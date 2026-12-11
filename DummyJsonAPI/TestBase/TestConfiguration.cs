using System;
using System.Collections.Generic;
using System.Text;

namespace DummyJsonAPI.TestBase
{
    internal static class TestConfiguration
    {
        public static string BaseUrl { get; set; } = "https://dummyjson.com";
        public static string AccessToken { get; set; }
        public static string RefreshToken { get; set; }
    }
}
