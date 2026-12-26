.class public final Lkdo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Ljava/lang/Integer;

.field public static final a:Lkdl;

.field public static final b:Lkdl;

.field public static final c:Lkdl;

.field public static final d:Lkdl;

.field public static final e:Lkdl;

.field public static final f:Lkdl;

.field public static final g:Lkdl;

.field public static final h:Lkdl;

.field public static final i:Lkdl;

.field public static final j:Lkdl;

.field public static final k:Lkdl;

.field public static final l:Lkdl;

.field public static final m:Lkdl;

.field public static final n:Lkdl;

.field public static final o:Lkdl;

.field public static final p:Lkdl;

.field public static final q:Lkdl;

.field public static final r:Lkdl;

.field public static final s:Lkdl;

.field public static final t:Lkdl;

.field public static final u:Lkdl;

.field public static final v:Lkdl;

.field public static final w:Lkdl;

.field public static final x:Lkdl;

.field public static final y:Lkdl;

.field public static final z:Laayh;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lkdk;

    const-string v1, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/sdk-core-v40-impl.html"

    const-string v2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/sdk-core-v40-impl.html"

    const-string v3, "gads:sdk_core_location:client:html"

    invoke-direct {v0, v3, v1, v2}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkdk;

    const-string v1, "https://googleads.g.doubleclick.net/mads/static/sdk/native/sdk-core-v40.html"

    const-string v2, "https://googleads.g.doubleclick.net/mads/static/sdk/native/sdk-core-v40.html"

    .line 2
    const-string v3, "gads:sdk_core_location_v2:client:html"

    invoke-direct {v0, v3, v1, v2}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkdk;

    const-string v1, "https://mediation.goog/mads/static/sdk/native/sdk-core-v40.html"

    const-string v2, "https://mediation.goog/mads/static/sdk/native/sdk-core-v40.html"

    .line 3
    const-string v3, "gads:alternative_sdk_core_location:html"

    invoke-direct {v0, v3, v1, v2}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string v0, "gads:js_eng_load_gmsg:timeout_millis"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v1}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v0, "gads:js_eng_full_load:timeout_millis"

    const v2, 0xea60

    .line 5
    invoke-static {v0, v2, v2}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 6
    sget v0, Lkds;->a:I

    const-string v0, "gads:http_url_connection_factory:timeout_millis"

    .line 7
    invoke-static {v0, v1, v1}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkdg;

    const-string v3, "gads:url_encoding:enabled"

    const/4 v4, 0x1

    .line 9
    invoke-direct {v2, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkdg;

    const-string v3, "gads:ignore_empty_url:enabled"

    .line 10
    invoke-direct {v2, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkdg;

    const-string v3, "gads:user_agent_fallback:enabled"

    .line 11
    invoke-direct {v2, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkdg;

    const-string v3, "gads:afma_event_name_escaping:enabled"

    .line 12
    invoke-direct {v2, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkdk;

    const-string v3, "3"

    const-string v5, "3"

    .line 13
    const-string v6, "gads:video_exo_player:version"

    invoke-direct {v2, v6, v3, v5}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gads:video_exo_player:connect_timeout"

    const/16 v3, 0x1f40

    .line 14
    invoke-static {v2, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v2, "gads:video_exo_player:read_timeout"

    .line 15
    invoke-static {v2, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v2, "gads:video_exo_player:loading_check_interval"

    .line 16
    invoke-static {v2, v1, v1}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v2, "gads:video_exo_player:exo_player_precache_limit"

    const v3, 0x7fffffff

    .line 17
    invoke-static {v2, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v2, "gads:video_exo_player:byte_buffer_precache_limit"

    .line 18
    invoke-static {v2, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 19
    const-string v2, "gads:video_exo_player_socket_receive_buffer_size"

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 20
    const-string v2, "gads:video_exo_player:min_retry_count"

    const/4 v5, -0x1

    invoke-static {v2, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkdg;

    const-string v7, "gads:video_exo_player:fmp4_extractor_enabled"

    .line 22
    invoke-direct {v6, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v7, "gads:video_exo_player:use_play_back_info_for_should_start_play_back"

    .line 23
    invoke-direct {v6, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v7, "gads:video_exo_player:treat_load_exception_as_non_fatal"

    .line 24
    invoke-direct {v6, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v7, "gads:video_exo_player:wait_with_timeout"

    .line 25
    invoke-direct {v6, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    const-string v6, "gads:video_exo_player:wait_timeout_ms"

    const/16 v7, 0x1f4

    invoke-static {v6, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v6, Lkdg;

    const-string v8, "gads:video_exo_player:byte_buffer_count_enabled"

    .line 27
    invoke-direct {v6, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:video_background_color_black"

    .line 28
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:null_key_bundle_to_json:enabled"

    .line 29
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:robust_json_parsing:enabled"

    .line 30
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:response_info_get_keyset:enabled"

    .line 31
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:response_info_isolated_extras:enabled"

    .line 32
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:uri_query_to_map:enabled"

    .line 33
    invoke-direct {v6, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v8, "gads:use_custom_url_decoder_for_query_to_map:enabled"

    .line 34
    invoke-direct {v6, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    const-string v6, "gads:video_stream_cache:limit_count"

    const/4 v8, 0x5

    invoke-static {v6, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:video_stream_cache:limit_space"

    const/high16 v9, 0x800000

    .line 36
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:video_stream_exo_cache:buffer_size"

    .line 37
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v6, Lkdg;

    const-string v9, "gads:zenith:prune_on_buffer_size_change"

    .line 38
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:bind_to_online:enabled"

    .line 39
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:bind_on_foreground"

    .line 40
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:wipe_out_previous_ad_queue:enabled"

    .line 41
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "FLUSH_OBSOLETE_PRELOADED_ADS"

    const/4 v10, 0x2

    .line 42
    invoke-direct {v6, v10, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:cache_stats_on_request:enabled"

    .line 43
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:refill_ad_in_is_ad_available:enabled"

    .line 44
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:preload:use_resumable_executor"

    .line 45
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "gads:preload_ad:refill_buffer_time_millis"

    const-wide/16 v11, 0x64

    .line 46
    invoke-static {v6, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    .line 47
    const-string v6, "gads:preload_ad_default_refresh_interval:millis"

    const-wide/16 v11, 0x3e8

    invoke-static {v6, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:preload_ad_default_refresh_max_interval:millis"

    const-wide/32 v13, 0x493e0

    .line 48
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:preload_ad_retry_max:times"

    const v9, 0x3fffffff    # 1.9999999f

    .line 49
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v6, Lkdg;

    const-string v9, "gads:csi_report_exp_backoff_max_limits_enabled"

    .line 50
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "gads:preload_ad_max_backoff:times"

    .line 51
    invoke-static {v6, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v6, Lkdg;

    const-string v9, "gads:resetExponentialBackoffOnAdAvailable:enabled"

    .line 52
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:resetExponentialBackoffOnSingleAd:enabled"

    .line 53
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:resetExponentialBackoffOnPollAd:enabled"

    .line 54
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:ad_cache_manager:enabled"

    .line 55
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:use_sdk_total_inflight_ad_limit"

    .line 56
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:use_sdk_default_queue_capacity"

    .line 57
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    const-string v6, "gads:poll_ad_refill_delay_millis"

    const-wide/16 v13, 0x0

    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:poll_ad_refill_delay_millis_interstitial"

    .line 59
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:poll_ad_refill_delay_millis_rewarded"

    .line 60
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:poll_ad_refill_delay_millis_app_open"

    .line 61
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v6, Lkdg;

    const-string v9, "gads:enable_preload_on_ad_close_listener"

    .line 62
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkdg;

    const-string v9, "gads:enable_synchronous_ad_polled_callback"

    .line 63
    invoke-direct {v6, v4, v9, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 64
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65
    const-string v6, "gads:preload_ad_close_listener_interstitial_timeout_millis"

    const-wide/32 v13, 0x2bf20

    .line 66
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 68
    const-string v6, "gads:preload_ad_close_listener_rewarded_timeout_millis"

    .line 69
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 70
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 71
    const-string v6, "gads:preload_ad_close_listener_app_open_timeout_millis"

    .line 72
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    .line 73
    const-string v6, "gads:preloaded_ads:upper_bound"

    const/16 v9, 0xf

    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:ad_cache_manager_preload_first_ad_delay_millis"

    .line 74
    invoke-static {v6, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:ad_cache_manager_preload_next_ad_delay_millis"

    .line 75
    invoke-static {v6, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:preload_ad:ttl_sec"

    const-wide/16 v13, 0xe10

    .line 76
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v6, Lkdg;

    const-string v13, "gads:enablePreloadSortingByType:enabled"

    .line 77
    invoke-direct {v6, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "gads:preload_app_open_queue_size:upper_bound"

    .line 78
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_interstitial_queue_size:upper_bound"

    .line 79
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_rewarded_queue_size:upper_bound"

    .line 80
    invoke-static {v6, v9, v9}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_app_open_default_buffer_size"

    .line 81
    invoke-static {v6, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_interstitial_default_buffer_size"

    .line 82
    invoke-static {v6, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_rewarded_default_buffer_size"

    .line 83
    invoke-static {v6, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_app_open_buffer_size:lower_bound"

    .line 84
    invoke-static {v6, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_interstitial_buffer_size:lower_bound"

    .line 85
    invoke-static {v6, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:preload_rewarded_buffer_size:lower_bound"

    .line 86
    invoke-static {v6, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v6, "gads:video_stream_cache:limit_time_sec"

    const-wide/16 v13, 0x12c

    .line 87
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:video_stream_cache:notify_interval_millis"

    const-wide/16 v13, 0x7d

    .line 88
    invoke-static {v6, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v6, "gads:video_stream_cache:connect_timeout_millis"

    .line 89
    invoke-static {v6, v1, v1}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    .line 90
    const-string v6, "gads:video:metric_frame_hash_times"

    const-string v9, ""

    invoke-direct {v1, v6, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:video:metric_frame_hash_time_leniency"

    const-wide/16 v13, 0x1f4

    .line 91
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v6, "gads:video:force_watermark"

    .line 92
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:video:surface_update_min_spacing_ms"

    .line 93
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v6, "gads:video:spinner:enabled"

    .line 94
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v6, "gads:video:shutter:enabled"

    .line 95
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v6, 0x4

    .line 96
    const-string v13, "gads:video:spinner:scale"

    invoke-static {v13, v1, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:video:spinner:jank_threshold_ms"

    const-wide/16 v13, 0x32

    .line 97
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v6, "gads:video:aggressive_media_codec_release"

    .line 98
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v6, "gads:video:codec_query_mime_types"

    .line 99
    invoke-direct {v1, v6, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:video:codec_query_minimum_version"

    const/16 v6, 0x10

    .line 100
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v6, "gads:video:validate_scheme"

    .line 101
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_banner.js"

    const-string v13, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_banner.js"

    .line 102
    const-string v14, "gad:mraid:url_banner"

    invoke-direct {v1, v14, v6, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_expanded_banner.js"

    const-string v13, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_expanded_banner.js"

    .line 103
    const-string v14, "gad:mraid:url_expanded_banner"

    invoke-direct {v1, v14, v6, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_interstitial.js"

    const-string v13, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/production/mraid/v3/mraid_app_interstitial.js"

    .line 104
    const-string v14, "gad:mraid:url_interstitial"

    invoke-direct {v1, v14, v6, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v6, "3.0"

    const-string v13, "3.0"

    .line 105
    const-string v14, "gad:mraid:version"

    invoke-direct {v1, v14, v6, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v6, "gads:mraid:expanded_interstitial_fix"

    .line 106
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v6, "gads:mraid:initial_size_fallback"

    .line 107
    invoke-direct {v1, v4, v6, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v6, "gads:mraid:orientation_bug_fix"

    .line 108
    invoke-direct {v1, v4, v6, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    const-string v1, "gads:content_vertical_fingerprint_number"

    const/16 v6, 0x64

    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:content_vertical_fingerprint_bits"

    const/16 v13, 0x17

    .line 110
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 111
    const-string v1, "gads:content_vertical_fingerprint_ngram"

    const/4 v13, 0x3

    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v14, "googlebot"

    const-string v15, "googlebot"

    .line 112
    const-string v13, "gads:content_fetch_view_tag_id"

    invoke-direct {v1, v13, v14, v15}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v13, "none"

    const-string v14, "none"

    .line 113
    const-string v15, "gads:content_fetch_exclude_view_tag"

    invoke-direct {v1, v15, v13, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:content_fetch_disable_get_title_from_webview"

    .line 114
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:content_fetch_enable_new_content_score"

    .line 115
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:content_fetch_enable_serve_once"

    .line 116
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:parse_analytics_event_map"

    .line 117
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:enabled"

    .line 118
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v13, "^[^?]*(/aclk\\?|/pcs/click\\?).*"

    const-string v14, "^[^?]*(/aclk\\?|/pcs/click\\?).*"

    .line 119
    const-string v15, "gads:sai:click_ping_schema_v2"

    invoke-direct {v1, v15, v13, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v13, "^[^?]*(/adview|/pcs/view).*"

    const-string v14, "^[^?]*(/adview|/pcs/view).*"

    .line 120
    const-string v15, "gads:sai:impression_ping_schema_v2"

    invoke-direct {v1, v15, v13, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:logging_disabled_without_macro"

    .line 121
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:using_macro:enabled"

    .line 122
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v13, "%5Bgw_fbsaeid%5D"

    const-string v14, "%5Bgw_fbsaeid%5D"

    .line 123
    const-string v15, "gads:sai:ad_event_id_macro_name"

    invoke-direct {v1, v15, v13, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:sai:timeout_ms"

    const-wide/16 v13, -0x1

    .line 124
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:sai:scion_thread_pool_size"

    .line 125
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:app_measurement_enabled3"

    .line 126
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:sai:app_measurement_min_client_dynamite_version"

    const/16 v13, 0x4f42

    .line 127
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:force_through_reflection"

    .line 128
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:gmscore_availability_check_disabled"

    .line 129
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:logging_disabled_for_drx"

    .line 130
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:app_measurement_npa_enabled"

    .line 131
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:idless:idless_disables_attestation"

    .line 132
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:idless:app_measurement_idless_enabled"

    .line 133
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:server_side_npa:disable_writing"

    .line 134
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:sai:server_side_npa:enabled"

    .line 135
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 136
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v13, 0x1cf7c5800L

    const-string v1, "gads:sai:server_side_npa:ttl"

    const-wide v7, 0x1cf7c5800L

    .line 137
    invoke-static {v1, v7, v8, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdk;

    const-string v7, "{  \"__default__\": [    \"IABTCF_TCString\"  ],  \"mobileads_consent\": [    \"consent_string\"  ]}"

    const-string v8, "{  \"__default__\": [    \"IABTCF_TCString\"  ],  \"mobileads_consent\": [    \"consent_string\"  ]}"

    .line 138
    const-string v13, "gads:sai:server_side_npa:shared_preference_key_list"

    invoke-direct {v1, v13, v7, v8}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:disables_app_measurement_sdk_init"

    .line 139
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:idless:internal_state_enabled"

    .line 140
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:idless:idless_disables_offline_ads_signalling"

    .line 141
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:custom_idless:enabled"

    .line 142
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v7, "=; Max-Age=-1; path=/; domain=.doubleclick.net"

    const-string v8, "=; Max-Age=-1; path=/; domain=.doubleclick.net"

    .line 143
    const-string v13, "gads:idless:cookie_modification"

    invoke-direct {v1, v13, v7, v8}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:idless_sdk_core_only:enabled"

    .line 144
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:idless_gdpr_applies_check:enabled"

    .line 145
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:idless_default_based_on_consent:enabled"

    .line 146
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:tfcd_deny_ad_storage:enabled"

    .line 147
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:tfua_deny_ad_storage:enabled"

    .line 148
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:app_must_be_foreground:enabled"

    .line 149
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:foreground_report:enabled"

    .line 150
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:default_immersive"

    .line 151
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:default_immersive_for_v_plus"

    .line 152
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:hide_status_bar_multiwindow"

    .line 153
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:hide_status_bar_transparent_background"

    .line 154
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:appopen:default_immersive"

    .line 155
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:show_interstitial_with_context:min_version"

    const v7, 0xc365f90

    .line 156
    invoke-static {v1, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:interstitial:ad_overlay_omit_ad_html"

    .line 157
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:enable_blur_transparent_background"

    .line 158
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:webview:error_web_response:enabled"

    .line 159
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:webview:set_fixed_text_zoom"

    .line 160
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:webviewgone:kill_process:enabled"

    .line 161
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:webviewgone:new_onshow:enabled"

    .line 162
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v7, "https://googleads.g.doubleclick.net"

    const-string v8, "https://googleads.g.doubleclick.net"

    .line 163
    const-string v13, "gads:webview_cookie_url"

    invoke-direct {v1, v13, v7, v8}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:webview_cookie_filter:enabled"

    .line 164
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:custom_webview_disable_text_classifier:enabled"

    .line 165
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:custom_webview_disable_downloads:enabled"

    .line 166
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:new_rewarded_ad:enabled"

    .line 167
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:rewarded:adapter_initialization_enabled"

    .line 168
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:rewarded:ad_metadata_enabled"

    .line 169
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:app_activity_tracker:notify_background_listeners_delay_ms"

    const-wide/16 v7, 0x1f4

    .line 170
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 171
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v7, 0x493e0

    .line 172
    const-string v1, "gads:app_activity_tracker:app_session_timeout_ms"

    const-wide/32 v13, 0x493e0

    .line 173
    invoke-static {v1, v13, v14, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    .line 174
    const-string v1, "gads:adid_values_in_adrequest:timeout"

    const-wide/16 v7, 0x7d0

    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:disable_adid_values_in_ms"

    .line 175
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    const-string v1, "gads:ad_overlay:delay_page_close_timeout_ms"

    const-wide/16 v13, 0x1388

    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v15, "gads:custom_close_blocking:enabled"

    .line 177
    invoke-direct {v1, v4, v15, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v15, "gads:disabling_closable_area:enabled"

    .line 178
    invoke-direct {v1, v4, v15, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v15, "gads:force_top_right_close_button:enabled"

    .line 179
    invoke-direct {v1, v4, v15, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v15, "white"

    const-string v13, "white"

    .line 180
    const-string v14, "gads:close_button_asset_name"

    invoke-direct {v1, v14, v15, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:close_button_fade_in_duration_ms"

    const-wide/16 v13, 0x0

    .line 181
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:disable_click_during_fade_in"

    .line 182
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:use_system_ui_for_fullscreen:enabled"

    .line 183
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:ad_overlay:collect_cutout_info:enabled"

    .line 184
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:banner_refresh_time:seconds"

    const/16 v13, 0x3c

    .line 185
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:server_transaction_for_banner_refresh:enabled"

    .line 186
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:pause_banner_webview_on_load:enabled"

    .line 187
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v13, "gads:spherical_video:vertex_shader"

    .line 188
    invoke-direct {v1, v13, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v13, "gads:spherical_video:fragment_shader"

    .line 189
    invoke-direct {v1, v13, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_local_global_rectangles"

    .line 190
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:position_watcher:throttle_ms"

    const-wide/16 v13, 0xc8

    .line 191
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:position_watcher:scroll_aware_throttle_ms"

    const-wide/16 v13, 0x21

    .line 192
    invoke-static {v1, v13, v14, v13, v14}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:position_watcher:enable_scroll_aware_ads"

    .line 193
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:position_watcher:send_scroll_data"

    .line 194
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:gen204_signals:enabled"

    .line 195
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v13, "gads:logged_adapter_version_classes"

    .line 196
    invoke-direct {v1, v13, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:rtb_v1_1:signal_timeout_ms"

    .line 197
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdk;

    .line 198
    const-string v13, "gads:rtb_logging:regex"

    const-string v14, "(?!)"

    invoke-direct {v1, v13, v14, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_failure_to_instantiate_adapter:enabled"

    .line 199
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:presentation_error:urls_enabled"

    .line 200
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:rtb_interstitial:use_fullscreen_monitor"

    .line 201
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:native_required_assets:enabled"

    .line 202
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:native_required_assets:check_inner_mediaview:enabled"

    .line 203
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_timeout_in_rtb_signals:enabled"

    .line 204
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_signal_error_code_in_rtb_signals:enabled"

    .line 205
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_latency_in_rtb_signals:enabled"

    .line 206
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_adapter_error_code_in_ans:enabled"

    .line 207
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:include_adapter_initialization_status_in_rtb_signals:enabled"

    .line 208
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:remove_rtb_adapter_cache:enabled"

    .line 209
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v13, "gad:scar_rtb_signal:enabled_list"

    .line 210
    invoke-direct {v1, v13, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:call_rtb_adapters:separate_background_thread:enabled"

    .line 211
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:native_ad_options_rtb:min_version"

    const v13, 0xc365f90

    .line 212
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v13, "gads:track_view_next_runloop:enabled"

    .line 213
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:synchronize_measurement_listener:enabled"

    .line 214
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:native_required_assets:viewability:enabled"

    .line 215
    invoke-direct {v1, v4, v13, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:signal_adapters:enabled"

    .line 216
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v13, "gads:read_from_adapter_settings:enabled"

    .line 217
    invoke-direct {v1, v4, v13, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:adapter_initialization:min_sdk_version"

    const v13, 0xe97988

    .line 218
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:adapter_initialization:timeout"

    const-wide/16 v11, 0x1e

    .line 219
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:adapter_initialization:cld_timeout"

    const-wide/16 v11, 0xa

    .line 220
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:additional_video_csi:enabled"

    .line 221
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:multiple_video_playback:enabled"

    .line 222
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:pause_time_update_when_video_completed:enabled"

    .line 223
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:video:use_range_http_data_source"

    .line 224
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:video:range_http_data_source_high_water_mark"

    const-wide/32 v11, 0x96000

    .line 225
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:video:range_http_data_source_low_water_mark"

    const-wide/32 v11, 0x19000

    .line 226
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:run_exoplayer_video_stream_task_in_ui_thread:enabled"

    .line 227
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enabled_per_sampling"

    .line 228
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:always_set_transfer_listener:enabled"

    .line 229
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:initialization_csi:enabled"

    .line 230
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi_gmsg_parameter_validation:enabled"

    .line 231
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:video_gmsg_parameter_validation:enabled"

    .line 232
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_csi_latency_reporting_v3"

    .line 233
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_csi_latency_reporting_v4"

    .line 234
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_csi_latency_reporting_v5_crash_fix"

    .line 235
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_csi_latency_reporting_for_rendering"

    .line 236
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_is_native_sra_for_rendering_latency"

    .line 237
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_on_ad_response_csi_parsing_for_scar"

    .line 238
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_csi_latency_individual_signals"

    .line 239
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:log_native_assets_latency_crash_fix"

    .line 240
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:report_native_assets_exception"

    .line 241
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_memory_info"

    .line 242
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_device_memory_tier"

    .line 243
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_device_processor_tier"

    .line 244
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_initialization_device_memory_tier"

    .line 245
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_initialization_device_processor_tier"

    .line 246
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:enable_app_version_v2"

    .line 247
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:optional_signal_timeout_exception:enabled"

    .line 248
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:csi:ad_unit:enabled"

    .line 249
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:optional_signal_timeout_micros:enabled"

    .line 250
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:empty_stacktrace_exception_reporting:enabled"

    .line 251
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:plugin_info_csi:enabled"

    .line 252
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:stop_api:enabled"

    .line 253
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:stop_disables_network_traffic:enabled"

    .line 254
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:enabled"

    .line 255
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:ps:enabled"

    .line 256
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->a:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:fb:enabled"

    .line 257
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:ps:er"

    .line 258
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->b:Lkdl;

    const-string v1, "gads:gestures:a2:enabled"

    .line 259
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:a2"

    .line 260
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:log"

    .line 261
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->c:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:vfb"

    .line 262
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:incapi:enabled"

    .line 263
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->d:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:msa:experiments:incapigass:enabled"

    .line 264
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->e:Lkdl;

    new-instance v1, Lkdk;

    const-string v11, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    const-string v12, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 265
    const-string v13, "gads:msa:experiments:incapi:trusted_cert"

    invoke-direct {v1, v13, v11, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lkdo;->f:Lkdl;

    new-instance v1, Lkdk;

    const-string v11, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    const-string v12, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 266
    const-string v13, "gads:msa:experiments:incapi:debug_cert"

    invoke-direct {v1, v13, v11, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lkdo;->g:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:gestures:clearTd:enabled"

    .line 267
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->h:Lkdl;

    .line 268
    sget-object v1, Lkdr;->a:Laayh;

    sput-object v1, Lkdo;->z:Laayh;

    new-instance v1, Lkdg;

    const-string v11, "gads:gestures:errorlogging:enabled"

    .line 269
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->i:Lkdl;

    const-string v1, "gads:gestures:task_timeout"

    .line 270
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    move-result-object v1

    sput-object v1, Lkdo;->j:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:gestures:asig:enabled"

    .line 271
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->k:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:gestures:ans:enabled"

    .line 272
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->l:Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:gestures:tos:enabled"

    .line 273
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->m:Lkdl;

    const-string v1, "gads:gestures:qst:enabled"

    .line 274
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:gestures:qst:to"

    .line 275
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 276
    const-string v1, "gads:signal:app_start:tw"

    const/16 v11, 0x1388

    invoke-static {v1, v11, v11}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:asc:version"

    .line 277
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:asc:fav"

    .line 278
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:msa:gct:enabled"

    .line 279
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:msa:gct:to"

    const/16 v12, 0x7d0

    .line 280
    invoke-static {v1, v12, v12}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:msa:ait:to"

    .line 281
    invoke-static {v1, v11, v11}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    move-result-object v1

    sput-object v1, Lkdo;->n:Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:msa:evcs:enabled"

    .line 282
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->o:Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:gestures:brt:enabled"

    .line 283
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:gestures:pvst:enabled"

    .line 284
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->p:Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:gestures:pvstnw:enabled"

    .line 285
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:uncl:enabled"

    .line 286
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:asc:lsr"

    const v12, 0x3a83126f    # 0.001f

    .line 287
    invoke-static {v1, v12, v12}, Lkdl;->f(Ljava/lang/String;FF)V

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:upbi"

    .line 288
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:asc:st"

    const-wide/16 v12, 0x3e8

    .line 289
    invoke-static {v1, v12, v13, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:asc:aspud"

    const-wide/16 v12, 0x0

    .line 290
    invoke-static {v1, v12, v13, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:afsp:enabled"

    .line 291
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:fisp:enabled"

    .line 292
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:spuwsp:enabled"

    .line 293
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:asc:cqstot:enabled"

    .line 294
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:gestures:fpi:enabled"

    .line 295
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->q:Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:app_permissions:disabled"

    .line 296
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:app_set_id_info_in_ad_request:enabled"

    .line 297
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:app_set_id_info_signal_latency_fix:enabled"

    .line 298
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:app_set_id_info_signal:timeout:enabled"

    .line 299
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:app_set_id_info_signal:timeout:millis"

    .line 300
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:caching_app_set_id_info:enabled"

    .line 301
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:app_set_id_info_under_gmscore:enabled"

    .line 302
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:app_set_id_info_for_scar:enabled"

    .line 303
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v1_in_ad_request:enabled"

    .line 304
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v2_in_ad_request:enabled"

    .line 305
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v1_in_gam_ad_request:enabled"

    .line 306
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v2_in_gam_ad_request:enabled"

    .line 307
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_on_gam:enabled"

    .line 308
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v1_3p_on_admob:enabled"

    .line 309
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:paid_v1_3p_on_gam:enabled"

    .line 310
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:clear_paid_v1_for_3p:enabled"

    .line 311
    invoke-direct {v1, v4, v12, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:signal:paid_v2_min_client_jar_version"

    const v12, 0xd559300

    .line 312
    invoke-static {v1, v12, v12}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v12, "gads:signal:clear_paid_v2_on_lower_than_v50"

    .line 313
    invoke-direct {v1, v4, v12, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v12, "^\\/[0-9]*\\/.*|^\\/[0-9]*,[0-9]*\\/.*"

    const-string v13, "^\\/[0-9]*\\/.*|^\\/[0-9]*,[0-9]*\\/.*"

    .line 314
    const-string v15, "gads:ad_manager_ad_unit_pattern"

    invoke-direct {v1, v15, v12, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v12, "^(ca-app-pub-[a-zA-Z0-9\\-]+)\\/([a-zA-Z0-9_\\-]+)(\\/.*)?$"

    const-string v13, "^(ca-app-pub-[a-zA-Z0-9\\-]+)\\/([a-zA-Z0-9_\\-]+)(\\/.*)?$"

    .line 315
    const-string v15, "gads:ad_mob_ad_unit_pattern"

    invoke-direct {v1, v15, v12, v13}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 316
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide v12, 0x3ac7d6180L

    const-string v1, "gads:signal:paid_v1_ttl"

    const-wide v10, 0x3ac7d6180L

    .line 317
    invoke-static {v1, v10, v11, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 318
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v10, 0x7d8702800L

    const-string v1, "gads:signal:paid_v2_ttl"

    const-wide v12, 0x7d8702800L

    invoke-static {v1, v12, v13, v10, v11}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:paidv2:user_option_gmsg_handlers:enabled"

    .line 319
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:hpk:enabled"

    .line 320
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->r:Lkdl;

    new-instance v1, Lkdk;

    const-string v10, "gads:gestures:pk"

    .line 321
    invoke-direct {v1, v10, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:bs:enabled"

    .line 322
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:check_initialization_thread:enabled"

    .line 323
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->s:Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:init_new_thread:enabled"

    .line 324
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:gestures:as2percentage"

    .line 325
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:vdd:enabled"

    .line 326
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->t:Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:asvs:enabled"

    .line 327
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:dms:enabled"

    .line 328
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->u:Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:is_launcher:enabled"

    .line 329
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->v:Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:cer:enabled"

    .line 330
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:gestures:cer_legacy:enabled"

    .line 331
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->w:Lkdl;

    new-instance v1, Lkdg;

    const-string v10, "gads:gadsignalsdelegate_ui_thread_fix:enabled"

    .line 332
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:native:asset_view_touch_events"

    .line 333
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:native:set_touch_listener_on_asset_views"

    .line 334
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:update_touch_native_image_webview"

    .line 335
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:ais:enabled"

    .line 336
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:rewarded:ssv_options_holder_holder:enabled"

    .line 337
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:rewarded:pass_ssv_options_holder_recursively:enabled"

    .line 338
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:recursive:adapter_response_info:enabled"

    .line 339
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:preqs:increment_recursively:enabled"

    .line 340
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:send_fill_urls_recursively:enabled"

    .line 341
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:nofill_response_id_fix:enabled"

    .line 342
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:native_plus_banner:result_accumulator:enabled"

    .line 343
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:stav:enabled"

    .line 344
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:spam:impression_ui_idle:enable"

    .line 345
    invoke-direct {v1, v4, v10, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:gass:impression_retry:count"

    .line 346
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:gass:impression_retry:delay_ms"

    const/16 v10, 0x190

    .line 347
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    .line 348
    invoke-static {}, Lkdl;->i()V

    .line 349
    invoke-static {}, Lkdl;->j()V

    new-instance v1, Lkdk;

    const-string v10, "gads:sdk_core_constants:caps"

    .line 350
    invoke-direct {v1, v10, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v10, "gads:js_flags:disable_phenotype"

    .line 351
    invoke-direct {v1, v4, v10, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v10, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    const-string v11, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    .line 352
    const-string v12, "gads:native:engine_url_with_protocol"

    invoke-direct {v1, v12, v10, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v10, "https://imasdk.googleapis.com/admob/sdkloader/native_video.html"

    const-string v11, "https://imasdk.googleapis.com/admob/sdkloader/native_video.html"

    .line 353
    const-string v12, "gads:native:video_url_with_protocol"

    invoke-direct {v1, v12, v10, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    const-string v1, "gads:native_video_load_timeout"

    const/16 v10, 0xa

    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v11, "Ad Choices Icon"

    const-string v12, "Ad Choices Icon"

    .line 355
    const-string v13, "gads:ad_choices_content_description"

    invoke-direct {v1, v13, v11, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:enable_singleton_broadcast_receiver"

    .line 356
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:native:media_view_match_parent:enabled"

    .line 357
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:video:restrict_inside_web_view:enabled"

    .line 358
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:ignore_get_video_controller_check:enabled"

    .line 359
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:native:count_impression_for_assets"

    .line 360
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:native:enable_enigma_watermarking"

    .line 361
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:native:handle_video_ftl"

    .line 362
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:native_image_immersive_extras:enabled"

    .line 363
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "is_complete_rendering"

    const-string v12, "is_complete_rendering"

    .line 364
    const-string v13, "gads:native_immersive_extras_required_key"

    invoke-direct {v1, v13, v11, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v11, "is_complete_rendering,width,height,url,base_url,html"

    const-string v12, "is_complete_rendering,width,height,url,base_url,html"

    .line 365
    const-string v13, "gads:native_immersive_extras_keys"

    invoke-direct {v1, v13, v11, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:fluid_ad:use_wrap_content_height"

    .line 366
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:rtb_v1_1:fetch_app_settings_using_cld:enabled"

    .line 367
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:refresh_cld_for_scar:enabled"

    .line 368
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:get_request_signals_cld:enabled"

    .line 369
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:set_cld_runnable_get_signals:enabled"

    .line 370
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:get_request_signals_common_cld:enabled"

    .line 371
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:include_time_since_last_cld_update:enabled"

    .line 372
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:include_time_since_last_cld_update_timeout:ms"

    const/16 v11, 0x1f4

    .line 373
    invoke-static {v1, v11, v11}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:rtb_v1_1:use_manifest_appid_cld:enabled"

    .line 374
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:fetch_app_settings_using_cld:refresh_interval_ms"

    const-wide/32 v11, 0x6ddd00

    .line 375
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:csi_ping_for_cld_cache_reset:enabled"

    .line 376
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:include_cld_status_in_rtb_signal:enabled"

    .line 377
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:parental_controls:timeout"

    .line 378
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:cache:ad_request_timeout_millis"

    const/16 v11, 0xfa

    .line 379
    invoke-static {v1, v11, v11}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:cache:max_concurrent_downloads"

    .line 380
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:cache:downloader_use_high_priority"

    .line 381
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:cache:javascript_timeout_millis"

    const-wide/16 v11, 0x1388

    .line 382
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:cache:bind_on_foreground"

    new-instance v11, Lkdg;

    .line 383
    invoke-direct {v11, v4, v1, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:cache:bind_on_init"

    .line 384
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:cache:bind_on_request"

    .line 385
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 386
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x7530

    .line 387
    const-string v1, "gads:cache:bind_on_request_keep_alive"

    const-wide/16 v7, 0x7530

    .line 388
    invoke-static {v1, v7, v8, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:use_cache_data_source"

    .line 389
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:connection_per_read"

    .line 390
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:cache:connection_timeout"

    const-wide/16 v11, 0x1388

    .line 391
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:cache:read_only_connection_timeout"

    .line 392
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:read_inner_data_source_if_gcache_miss"

    .line 393
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:read_inner_data_source_if_gcache_not_downloaded"

    .line 394
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:function_call_timeout_v1:enabled"

    .line 395
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:cache:function_call_timeout"

    .line 396
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:add_itag_to_cache_key:enabled"

    .line 397
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cache:report_web_intercept_gcache_exceptions:enabled"

    .line 398
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:http_assets_cache:enabled"

    .line 399
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v7, "(?i)https:\\/\\/(tpc\\.googlesyndication\\.com\\/(.*)|lh\\d+\\.googleusercontent\\.com\\/(.*))"

    const-string v8, "(?i)https:\\/\\/(tpc\\.googlesyndication\\.com\\/(.*)|lh\\d+\\.googleusercontent\\.com\\/(.*))"

    .line 400
    const-string v11, "gads:http_assets_cache:regex"

    invoke-direct {v1, v11, v7, v8}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:http_assets_cache:time_out"

    .line 401
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_preload_interstitial_entries:count"

    .line 402
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_preload_rewarded_entries:count"

    .line 403
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_preload_app_open_entries:count"

    .line 404
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:chrome_custom_tabs_browser:enabled"

    .line 405
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:chrome_custom_tabs:disabled"

    .line 406
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_connection:enabled"

    .line 407
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_csi:enabled"

    .line 408
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_optimization_v68:enabled"

    .line 409
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_prewarm_at_init_v68:enabled"

    .line 410
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_prewarm_on_ad_request_v68:enabled"

    .line 411
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_prewarm_on_signal_generated_v68:enabled"

    .line 412
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_prewarm_on_ad_loaded_v68:enabled"

    .line 413
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_prewarm_on_impression:enabled"

    .line 414
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_v2_partial_custom_tab_config:enabled"

    .line 415
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "CHROME_CUSTOM_TAB_OPT_OUT"

    const/4 v15, 0x2

    .line 416
    invoke-direct {v1, v15, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_ad_activity_check_enabled"

    .line 417
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v7, "gads:cct_back_press_allowed_enabled"

    .line 418
    invoke-direct {v1, v4, v7, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    const-string v1, "gads:cct_ad_activity_check_timeout_ms"

    const/16 v7, 0xbb8

    invoke-static {v1, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v8, ".*"

    const-string v11, ".*"

    .line 420
    const-string v12, "gads:cct_ad_activity_check_manufacturer_regex"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v8, ".*"

    const-string v11, ".*"

    .line 421
    const-string v12, "gads:cct_ad_activity_check_model_regex"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:cct_foreground_state_check_enabled"

    .line 422
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:cct_skip_launching_on_emulator:enabled"

    .line 423
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:install_referrer:enabled"

    .line 424
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:install_referrer_csi_reporting:enabled"

    .line 425
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:install_referrer_unsampled_crash_reporting:enabled"

    .line 426
    invoke-direct {v1, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:debug_hold_gesture:time_millis"

    const-wide/16 v11, 0x7d0

    .line 427
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdk;

    const-string v8, "https://www.google.com/dfp/linkDevice"

    const-string v11, "https://www.google.com/dfp/linkDevice"

    .line 428
    const-string v12, "gads:drx_debug:debug_device_linking_url"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v8, "https://www.google.com/dfp/inAppPreview"

    const-string v11, "https://www.google.com/dfp/inAppPreview"

    .line 429
    const-string v12, "gads:drx_debug:in_app_preview_status_url"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v8, "https://www.google.com/dfp/debugSignals"

    const-string v11, "https://www.google.com/dfp/debugSignals"

    .line 430
    const-string v12, "gads:drx_debug:debug_signal_status_url"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v8, "https://www.google.com/dfp/sendDebugData"

    const-string v11, "https://www.google.com/dfp/sendDebugData"

    .line 431
    const-string v12, "gads:drx_debug:send_debug_data_url"

    invoke-direct {v1, v12, v8, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:drx_debug:timeout_ms"

    const/16 v8, 0x1388

    .line 432
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gad:pixel_dp_comparision_multiplier"

    .line 433
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v8, "gad:interstitial_notify_publisher_without_delay"

    .line 434
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gad:interstitial_for_multi_window"

    .line 435
    invoke-direct {v1, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gad:interstitial_ad_stay_active_in_multi_window"

    .line 436
    invoke-direct {v1, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gad:interstitial_multi_window_method"

    .line 437
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:display_cutouts:enabled"

    .line 438
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gad:interstitial:close_button_padding_dip"

    const/16 v8, 0x14

    .line 439
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v8, "gads:clearcut_logging:enabled"

    .line 440
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gads:clearcut_logging:write_to_file"

    .line 441
    invoke-direct {v1, v4, v8, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v8, "gad:publisher_testing:force_local_request:enabled"

    .line 442
    invoke-direct {v1, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v8, "gad:publisher_testing:force_local_request:enabled_list"

    .line 443
    invoke-direct {v1, v8, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v8, "gad:publisher_testing:force_local_request:disabled_list"

    .line 444
    invoke-direct {v1, v8, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gad:http_redirect_max_count:times"

    const/16 v8, 0x8

    .line 445
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v8, "gads:omid:enabled"

    .line 446
    invoke-direct {v1, v4, v8, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    const-string v1, "gads:omid:destroy_webview_delay"

    const/16 v8, 0x3e8

    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_html_sessions_measure_webview:enabled"

    .line 448
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_javascript_session_service:enabled"

    .line 449
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_javascript_session_service_log_success:enabled"

    .line 450
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "javascript_session_service_enabled"

    const-string v12, "gads:omid_settings_js_session_service_override_key"

    .line 451
    const-string v13, "javascript_session_service_enabled"

    invoke-direct {v1, v12, v13, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_use_media_type_for_native:enabled"

    .line 452
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_use_impression_listener_full_screen:enabled"

    .line 453
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_native_display_webview_does_not_block:enabled"

    .line 454
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_native_display_webview_exp_report_exception"

    .line 455
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:omid_cache_version_string:enabled"

    .line 456
    invoke-direct {v1, v4, v11, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:banner:enabled"

    .line 457
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "gads:nonagon:banner:ad_unit_exclusions"

    .line 458
    invoke-direct {v1, v11, v14, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:app_open:enabled"

    .line 459
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:app_open_app_switch_signal:enabled"

    .line 460
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "gads:nonagon:app_open:ad_unit_exclusions"

    .line 461
    invoke-direct {v1, v11, v14, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:app_open_ad_show_emitter:enabled"

    .line 462
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:interstitial:enabled"

    .line 463
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "gads:nonagon:interstitial:ad_unit_exclusions"

    .line 464
    invoke-direct {v1, v11, v14, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:rewardedvideo:enabled"

    .line 465
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:mobile_ads_setting_manager:enabled"

    .line 466
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v11, "gads:nonagon:rewardedvideo:ad_unit_exclusions"

    .line 467
    invoke-direct {v1, v11, v14, v14}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:banner:check_dp_size"

    .line 468
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:rewarded:load_multiple_ads"

    .line 469
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:return_no_fill_error_code"

    .line 470
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:continue_on_no_fill"

    .line 471
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:replace_no_ad_config_with_no_fill"

    .line 472
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v11, "gads:nonagon:separate_timeout:enabled"

    .line 473
    invoke-direct {v1, v4, v11, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:nonagon:parallel_renderer:count"

    .line 474
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:nonagon:request_timeout:seconds"

    const/16 v5, 0x3c

    .line 475
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:nonagon:banner_recursive_renderer"

    .line 476
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nonagon:app_stats_lock:enabled"

    .line 477
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:get_app_id_from_manifest_for_app_stats_signal:enabled"

    .line 478
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:uri_query_to_map_bg_thread:enabled"

    .line 479
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "/result"

    const-string v11, "/result"

    .line 480
    const-string v12, "gads:uri_query_to_map_bg_thread:types"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:uri_query_to_map_bg_thread:min_length"

    .line 481
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:nonagon:active_view_gmsg_background_thread:enabled"

    new-instance v5, Lkdg;

    .line 482
    invoke-direct {v5, v4, v1, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:active_view_gmsg_separate_pool:enabled"

    .line 483
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:skip_init_for_app_open_ad_request:enabled"

    .line 484
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nonagon:ad_load_on_failure_stack_trace:enabled"

    .line 485
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:ad_id_info:enabled"

    .line 486
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:cache:enabled"

    .line 487
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:doritos:enabled"

    .line 488
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:doritos:v1:enabled"

    .line 489
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:doritos:v2:immediate:enabled"

    .line 490
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:parental_control:enabled"

    .line 491
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:video_decoder:enabled"

    .line 492
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:banner_hardware_acceleration:enabled"

    .line 493
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:native_hardware_acceleration:enabled"

    .line 494
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signals:external_version:enabled"

    .line 495
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:attestation_token:enabled"

    .line 496
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:mobius_linking:sdk_side_cooldown_time_threshold:ms"

    const-wide/32 v11, 0x36ee80

    .line 497
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:adoverlay:b68684796:targeting_sdk:lower_bound"

    const/16 v5, 0x1a

    .line 498
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:adoverlay:b68684796:targeting_sdk:upper_bound"

    const/16 v5, 0x3e7

    .line 499
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:adoverlay:b68684796:sdk_int:lower_bound"

    const/16 v5, 0x1a

    .line 500
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:adoverlay:b68684796:sdk_int:upper_bound"

    const/16 v5, 0x1b

    .line 501
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:consent:shared_preference_reading:enabled"

    .line 502
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:consent:iab_consent_info:enabled"

    .line 503
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:fc_consent:shared_preference_reading:enabled"

    .line 504
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "[{\"sk\":\"personalized_ad_status\",\"type\":0,\"bk\":\"personalized_ad_status\"},{\"sk\":\"IABConsent_CMPPresent\",\"type\":2,\"bk\":\"IABConsent_CMPPresent\"},{\"sk\":\"IABConsent_SubjectToGDPR\",\"type\":0,\"bk\":\"IABConsent_SubjectToGDPR\"},{\"sk\":\"IABConsent_ConsentString\",\"type\":0,\"bk\":\"IABConsent_ConsentString\"},{\"sk\":\"IABConsent_ParsedPurposeConsents\",\"type\":0,\"bk\":\"IABConsent_ParsedPurposeConsents\"},{\"sk\":\"IABConsent_ParsedVendorConsents\",\"type\":0,\"bk\":\"IABConsent_ParsedVendorConsents\"},{\"sk\":\"IABTCF_TCString\",\"type\":0,\"bk\":\"IABTCF_TCString\"},{\"sk\":\"IABTCF_CmpSdkID\",\"type\":1,\"bk\":\"IABTCF_CmpSdkID\"},{\"sk\":\"IABTCF_gdprApplies\",\"type\":1,\"bk\":\"IABTCF_gdprApplies\"},{\"sk\":\"IABTCF_PolicyVersion\",\"type\":1,\"bk\":\"IABTCF_PolicyVersion\"},{\"sk\":\"IABTCF_PurposeConsents\",\"type\":0,\"bk\":\"IABTCF_PurposeConsents\"},{\"sk\":\"IABUSPrivacy_String\",\"type\":0,\"bk\":\"IABUSPrivacy_String\"},{\"sk\":\"IABTCF_AddtlConsent\",\"type\":0,\"bk\":\"IABTCF_AddtlConsent\"},{\"sk\":\"IABGPP_HDR_GppString\",\"type\":0,\"bk\":\"IABGPP_HDR_GppString\"},{\"sk\":\"IABGPP_GppSID\",\"type\":0,\"bk\":\"IABGPP_GppSID\"},{\"sk\":\"gad_rdp\",\"type\":1,\"bk\":\"gad_rdp\"},{\"sk\":\"gad_has_consent_for_cookies\",\"type\":1,\"bk\":\"gad_has_consent_for_cookies\"},{\"sk\":\"UMP_cmss\",\"type\":1,\"bk\":\"UMP_cmss\"},{\"sk\":\"UMP_eids\",\"type\":0,\"bk\":\"UMP_eids\"}]"

    const-string v11, "[{\"sk\":\"personalized_ad_status\",\"type\":0,\"bk\":\"personalized_ad_status\"},{\"sk\":\"IABConsent_CMPPresent\",\"type\":2,\"bk\":\"IABConsent_CMPPresent\"},{\"sk\":\"IABConsent_SubjectToGDPR\",\"type\":0,\"bk\":\"IABConsent_SubjectToGDPR\"},{\"sk\":\"IABConsent_ConsentString\",\"type\":0,\"bk\":\"IABConsent_ConsentString\"},{\"sk\":\"IABConsent_ParsedPurposeConsents\",\"type\":0,\"bk\":\"IABConsent_ParsedPurposeConsents\"},{\"sk\":\"IABConsent_ParsedVendorConsents\",\"type\":0,\"bk\":\"IABConsent_ParsedVendorConsents\"},{\"sk\":\"IABTCF_TCString\",\"type\":0,\"bk\":\"IABTCF_TCString\"},{\"sk\":\"IABTCF_CmpSdkID\",\"type\":1,\"bk\":\"IABTCF_CmpSdkID\"},{\"sk\":\"IABTCF_gdprApplies\",\"type\":1,\"bk\":\"IABTCF_gdprApplies\"},{\"sk\":\"IABTCF_PolicyVersion\",\"type\":1,\"bk\":\"IABTCF_PolicyVersion\"},{\"sk\":\"IABTCF_PurposeConsents\",\"type\":0,\"bk\":\"IABTCF_PurposeConsents\"},{\"sk\":\"IABUSPrivacy_String\",\"type\":0,\"bk\":\"IABUSPrivacy_String\"},{\"sk\":\"IABTCF_AddtlConsent\",\"type\":0,\"bk\":\"IABTCF_AddtlConsent\"},{\"sk\":\"IABGPP_HDR_GppString\",\"type\":0,\"bk\":\"IABGPP_HDR_GppString\"},{\"sk\":\"IABGPP_GppSID\",\"type\":0,\"bk\":\"IABGPP_GppSID\"},{\"sk\":\"gad_rdp\",\"type\":1,\"bk\":\"gad_rdp\"},{\"sk\":\"gad_has_consent_for_cookies\",\"type\":1,\"bk\":\"gad_has_consent_for_cookies\"},{\"sk\":\"UMP_cmss\",\"type\":1,\"bk\":\"UMP_cmss\"},{\"sk\":\"UMP_eids\",\"type\":0,\"bk\":\"UMP_eids\"}]"

    .line 505
    const-string v12, "gads:sp:json_string"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nativeads:image:sample:enabled"

    .line 506
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:nativeads:image:sample:pixels"

    const/high16 v5, 0x100000

    .line 507
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:native:bitmap_loader_data_url:enabled"

    .line 508
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nativeads:pub_image_scale_type:enabled"

    .line 509
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:offline_signaling:enabled"

    .line 510
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:offline_signaling:log_maximum"

    .line 511
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:predictive_prefetch_from_cld:enabled"

    .line 512
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:cache_layer_from_cld:enabled"

    .line 513
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:cache_layer_wait_for_app_settings:enabled"

    .line 514
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:precache_pool:verbose_logging"

    .line 515
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:rewarded_precache_pool:count"

    .line 516
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:interstitial_precache_pool:count"

    .line 517
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "lru"

    const-string v11, "lru"

    .line 518
    const-string v12, "gads:rewarded_precache_pool:discard_strategy"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "lru"

    const-string v11, "lru"

    .line 519
    const-string v12, "gads:interstitial_precache_pool:discard_strategy"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    .line 520
    const-string v5, "gads:rewarded_precache_pool:cache_start_trigger"

    const-string v11, "onAdClosed"

    invoke-direct {v1, v5, v11, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:interstitial_precache_pool:cache_start_trigger"

    .line 521
    invoke-direct {v1, v5, v11, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:rewarded_precache_pool:size"

    .line 522
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:interstitial_precache_pool:size"

    .line 523
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:rewarded_precache_pool:ad_time_limit"

    const/16 v5, 0x4b0

    .line 524
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:interstitial_precache_pool:ad_time_limit"

    .line 525
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "customTargeting,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    const-string v12, "customTargeting,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    .line 526
    const-string v13, "gads:rewarded_precache_pool:schema"

    invoke-direct {v1, v13, v5, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "customTargeting,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    const-string v12, "customTargeting,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    .line 527
    const-string v13, "gads:interstitial_precache_pool:schema"

    invoke-direct {v1, v13, v5, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "orientation,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    const-string v12, "orientation,npa,tagForChildDirectedTreatment,tagForUnderAgeOfConsent,maxAdContentRating"

    .line 528
    const-string v13, "gads:app_open_precache_pool:schema"

    invoke-direct {v1, v13, v5, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "oldest"

    const-string v12, "oldest"

    .line 529
    const-string v13, "gads:app_open_precache_pool:discard_strategy"

    invoke-direct {v1, v13, v5, v12}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:app_open_precache_pool:count"

    .line 530
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "gads:app_open_precache_pool:cache_start_trigger"

    .line 531
    invoke-direct {v1, v5, v11, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:app_open_precache_pool:size"

    .line 532
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:app_open_precache_pool:ad_time_limit"

    const/16 v5, 0x3840

    .line 533
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:memory_leak:b129558083"

    .line 534
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:unhandled_event_reporting:enabled"

    .line 535
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:response_info:enabled"

    .line 536
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:loaded_adapter_response_response_info:enabled"

    .line 537
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:response_info_extras:enabled"

    .line 538
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:per_ad_config_response_info_extras_override:enabled"

    .line 539
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:interstitial_failed_to_show:enabled"

    .line 540
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:mediation_failure:enabled"

    .line 541
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "^(\\d+)"

    const-string v11, "^(\\d+)"

    .line 542
    const-string v12, "gads:csi:error_parsing:regex"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:eids_from_cld:enabled"

    .line 543
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:request_id_check:enabled"

    .line 544
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:maximum_query_json_cache_size"

    const/16 v5, 0xc8

    .line 545
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:timeout_query_json_cache:millis"

    const-wide/32 v11, 0x36ee80

    .line 546
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_csi:enabled"

    .line 547
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_csi_sampling:enabled"

    .line 548
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:query_map_eviction_fullinfo:enabled"

    .line 549
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:query_map_eviction_ping:enabled"

    .line 550
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_signal_comparison_experiment:enabled"

    .line 551
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:timeout_signal_collection_in_exp:millis"

    const-wide/16 v12, 0x3e8

    .line 552
    invoke-static {v1, v12, v13, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:disable_token_under_idless:enabled"

    .line 553
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_encryption_key_for_gbid:enabled"

    .line 554
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_decrypt_csi_for_gbid:enabled"

    .line 555
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "2,8"

    const-string v11, "2,8"

    .line 556
    const-string v12, "gad:scar_gks:enabled_list"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gad:scar_encryption_allowlist:enabled"

    .line 557
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "2"

    const-string v11, "2"

    .line 558
    const-string v12, "gad:scar_encryption:enabled_list"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:gbid_type_two_serving:enabled"

    .line 559
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:gbid_type_two_serving_post:enabled"

    .line 560
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:gbid_type_two_serving_content_type"

    .line 561
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:gbid_type_two_serving_fetch_timeout:millis"

    const v5, 0xea60

    .line 562
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:gbid_type_two_serving_fetch_retries"

    const/4 v5, 0x3

    .line 563
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:gbid_type_two_csi:enabled"

    .line 564
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:load_ad_error_msg_csi:enabled"

    .line 565
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_v2:send_click_ping:enabled"

    .line 566
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_v2:send_impression_pings:enabled"

    .line 567
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar:request_id_override:enabled"

    .line 568
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_v2:user_agent:enabled"

    .line 569
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "ua"

    const-string v11, "ua"

    .line 570
    const-string v12, "gads:scar_v2:user_agent:key"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar_v2:prior_click_count:enabled"

    .line 571
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "pcc"

    const-string v11, "pcc"

    .line 572
    const-string v12, "gads:scar_v2:prior_click_count:key"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "is_gma"

    const-string v11, "is_gma"

    .line 573
    const-string v12, "gads:scar_v2:pings_from_gma:key"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar:use_flag_regexes:enabled"

    .line 574
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "/aclk,/pcs/click,/dbm/clk"

    const-string v11, "/aclk,/pcs/click,/dbm/clk"

    .line 575
    const-string v12, "gads:scar:google_click_paths"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, ".doubleclick.net,.googleadservices.com"

    const-string v11, ".doubleclick.net,.googleadservices.com"

    .line 576
    const-string v12, "gads:scar:google_click_domain_suffixes"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "/pagead/adview,/pcs/view,/pagead/conversion,/dbm/ad"

    const-string v11, "/pagead/adview,/pcs/view,/pagead/conversion,/dbm/ad"

    .line 577
    const-string v12, "gads:scar:google_view_paths"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, ".doubleclick.net,.googleadservices.com,.googlesyndication.com"

    const-string v11, ".doubleclick.net,.googleadservices.com,.googlesyndication.com"

    .line 578
    const-string v12, "gads:scar:google_view_domain_suffixes"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:scar:ping_non_google_urls:enabled"

    .line 579
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:limit_scar_service_thread:enabled"

    .line 580
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:init_web_view_for_signal_collection_last:enabled"

    .line 581
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:discontinue_unknown_fmt_list"

    .line 582
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:signal_collection_without_rendering:enabled"

    .line 583
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:native_ads_signal:timeout"

    .line 584
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "DISABLE_CRASH_REPORTING"

    const/4 v15, 0x2

    .line 585
    invoke-direct {v1, v15, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:unsampled_crash_reporting:enabled"

    .line 586
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:max_duplicate_crash:amount"

    .line 587
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:simple_promise_exception_reporting:enabled"

    .line 588
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:sample_javascript_engine_exceptions:enabled"

    .line 589
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:sample_webview_initialization_failed_exceptions:enabled"

    .line 590
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:exception_with_additional_slices:enabled"

    .line 591
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:exception_with_memory_info:enabled"

    .line 592
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:android_on_device_fcap:enabled"

    .line 593
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:served_impressions_on_device_fcap:enabled"

    .line 594
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:viewed_fcap_for_native_image:enabled"

    .line 595
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:encode_ods_as_proto_string:enabled"

    .line 596
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 597
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v11, 0x1b77400

    .line 598
    const-string v1, "gads:served_impressions_ttl_millis"

    const-wide/32 v13, 0x1b77400

    .line 599
    invoke-static {v1, v13, v14, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 600
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v11, 0x2932e00

    .line 601
    const-string v1, "gads:viewed_impressions_ttl_millis"

    const-wide/32 v13, 0x2932e00

    .line 602
    invoke-static {v1, v13, v14, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 603
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v11, 0x5265c00

    .line 604
    const-string v1, "gads:engaged_view_10s_ttl_millis"

    const-wide/32 v13, 0x5265c00

    .line 605
    invoke-static {v1, v13, v14, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:max_served_impressions_per_id"

    .line 606
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_viewed_impressions_per_id"

    .line 607
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_engaged_view_10s_per_id"

    .line 608
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:max_events_per_session"

    .line 609
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:exception_with_app_version:enabled"

    .line 610
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:use_uri_to_construct_url:enabled"

    .line 611
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:paid_event_listener:enabled"

    .line 612
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ad_events_for_scar:enabled"

    .line 613
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:interscroller_ad:enabled"

    .line 614
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:interscroller_ad:refresh:enabled"

    new-instance v5, Lkdg;

    .line 615
    invoke-direct {v5, v4, v1, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:interscroller:min_width"

    const/16 v5, 0x12c

    .line 616
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:interscroller:min_height"

    const/16 v5, 0xfa

    .line 617
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:is_in_scroll_view_new_api:enabled"

    .line 618
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native:enable_contained_in_scroll_view_signal"

    .line 619
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native:enable_scroll_view_type_signal"

    .line 620
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nas_collect_mediaview_matrix:enabled"

    .line 621
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nas_collect_layout_params:enabled"

    .line 622
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native:enable_scroll_view_type_by_keyword"

    .line 623
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "recycler,viewflipper"

    const-string v11, "recycler,viewflipper"

    .line 624
    const-string v12, "gads:native:scrollable_container_keywords"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nas_collect_view_path:enabled"

    .line 625
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:nas_collect_alpha:enabled"

    .line 626
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:policy_validator_for_all_pubs:enabled"

    .line 627
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "gad:publisher_testing:policy_validator:enabled_list"

    .line 628
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x328

    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lkdo;->A:Ljava/lang/Integer;

    .line 630
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 631
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const-string v1, "gads:policy_validator_layoutparam:flags"

    const/16 v5, 0x328

    .line 632
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "NATIVE_AD_DEBUGGER_ENABLED"

    const/4 v15, 0x2

    .line 633
    invoke-direct {v1, v15, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:policy_validator_overlay_width:dp"

    const/16 v5, 0x15e

    .line 634
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:policy_validator_overlay_height:dp"

    const/16 v5, 0x8c

    .line 635
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:use_wide_viewport:enabled"

    .line 636
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:load_with_overview_mode:enabled"

    .line 637
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:wire_banner_listener_after_request:enabled"

    .line 638
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:wire_app_open_listener_after_request:enabled"

    .line 639
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:wire_interstitial_listener_after_request:enabled"

    .line 640
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "Network"

    const-string v11, "Network"

    .line 641
    const-string v12, "gads:server_transaction_source:list"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:can_open_app_and_open_app_action:enabled"

    .line 642
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:open_gmsg:set_uri_data_and_type:enabled"

    .line 643
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:ad_error_api:min_version"

    const v5, 0xc0a5df0

    .line 644
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:forward_bow_error_string:enabled"

    .line 645
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:continue_on_process_response:enabled"

    .line 646
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:mediation_no_fill_error:min_version"

    const v5, 0xc120eb0

    .line 647
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:line_item_no_fill_conversion:enabled"

    .line 648
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:offline_database_version:version"

    .line 649
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:use_new_network_api:enabled"

    .line 650
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:use_retry_strategy:enabled"

    new-instance v5, Lkdg;

    .line 651
    invoke-direct {v5, v4, v1, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:include_ping_attempts:enabled"

    .line 652
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:handle_click_recorded_event:enabled"

    .line 653
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:default_network_type_fine_to_unknown:enabled"

    .line 654
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:handle_intent_async:enabled"

    .line 655
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:skip_deep_link_validation_native_ads:enabled"

    .line 656
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:try_deep_link_fallback_native_ads:enabled"

    .line 657
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:in_app_link_handling_for_android_11_enabled:enabled"

    .line 658
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    const-string v11, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    .line 659
    const-string v12, "gads:remote_capture_service_url"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:cui_monitoring_interval_ms"

    const v5, 0x493e0

    .line 660
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:cui_buffer_size"

    .line 661
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:cuj_automatic_flush_delay_ms"

    const/16 v5, 0x7530

    .line 662
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "^Flutter-GMA-.*|^unity-.*"

    const-string v11, "^Flutter-GMA-.*|^unity-.*"

    .line 663
    const-string v12, "gads:plugin_regex"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:cui_monitoring_exception_enabled"

    .line 664
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:include_experiment_ids_in_cui_pings"

    .line 665
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:webview_variations_in_cuis:enabled"

    .line 666
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:chrome_variations_refresh_enabled"

    .line 667
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:chrome_variations_refresh_interval_min"

    const/16 v5, 0x1e

    .line 668
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:parse_chrome_variations_client_header"

    .line 669
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "x-client-data"

    const-string v11, "x-client-data"

    .line 670
    const-string v12, "gads:client_data_header"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:creative_webview_load_cui_enabled"

    .line 671
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:parallel_renderer_cui:enabled"

    .line 672
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:app_event_queue_size"

    const/16 v5, 0x14

    .line 673
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:hide_grey_title_bar:enabled"

    .line 674
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:interstitial_ad_parameter_handler:enabled"

    .line 675
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:enabled"

    .line 676
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "https://admob-gmats.uc.r.appspot.com/"

    const-string v11, "https://admob-gmats.uc.r.appspot.com/"

    .line 677
    const-string v12, "gads:inspector:ui_url"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:inspector:max_ad_life_cycles"

    .line 678
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:ui_invocation_millis"

    const/16 v5, 0x7d0

    .line 679
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:shake_enabled"

    .line 680
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    .line 681
    const-string v11, "gads:inspector:shake_strength"

    invoke-static {v11, v1, v5}, Lkdl;->f(Ljava/lang/String;FF)V

    const-string v1, "gads:inspector:shake_interval"

    const/16 v13, 0x1f4

    .line 682
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:shake_reset_time_ms"

    .line 683
    invoke-static {v1, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:shake_count"

    const/4 v5, 0x3

    .line 684
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:flick_enabled"

    .line 685
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:inspector:flick_rotation_threshold"

    const/high16 v5, 0x42340000    # 45.0f

    .line 686
    invoke-static {v1, v5, v5}, Lkdl;->f(Ljava/lang/String;FF)V

    const-string v1, "gads:inspector:flick_reset_time_ms"

    .line 687
    invoke-static {v1, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:flick_count"

    const/4 v15, 0x2

    .line 688
    invoke-static {v1, v15, v15}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:icon_width_px"

    const/16 v5, 0x100

    .line 689
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector:icon_height_px"

    .line 690
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:ad_manager_enabled"

    .line 691
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:server_data_enabled"

    .line 692
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:bidding_data_enabled"

    .line 693
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:credentials_enabled"

    .line 694
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:export_request_logs_enabled"

    .line 695
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:export_response_logs_enabled"

    .line 696
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:inspector:max_ad_response_logs_bytes"

    const-wide/32 v11, 0x1400000

    .line 697
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:sdk_version_enabled"

    .line 698
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:adapter_supports_init_enabled"

    .line 699
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:out_of_context_testing_enabled"

    .line 700
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:out_of_context_testing_v2_enabled"

    .line 701
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:out_of_context_testing_request_params_enabled"

    .line 702
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:plugin_enabled"

    .line 703
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:ad_transaction_extras_enabled"

    .line 704
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:ui_storage_enabled"

    .line 705
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "IABTCF_AddtlConsent,IABTCF_gdprApplies,IABTCF_TCString"

    const-string v11, "IABTCF_AddtlConsent,IABTCF_gdprApplies,IABTCF_TCString"

    .line 706
    const-string v12, "gads:inspector:user_shared_preference_keys_csv"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:inspector:gma_shared_preference_keys_csv"

    .line 707
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:inspector:should_send_inspector_enabled_to_cld"

    .line 708
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ad_shield_version_csi:enabled"

    .line 709
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:log_app_exit_info_ad_response:enabled"

    .line 710
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:log_app_exit_info_on_ad_request:enabled"

    .line 711
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:log_app_exit_info_on_signal_generated:enabled"

    .line 712
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:csi:app_exit_info_reason_allowlist"

    .line 713
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:paw_register_webview:enabled"

    .line 714
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:paw_webview_early_initialization:enabled"

    .line 715
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:max_timeout_view_click_ms"

    .line 716
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:as_view_click_latency_logging:enabled"

    .line 717
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "DISABLE_EARLY_INITIALIZATION"

    const/4 v15, 0x2

    .line 718
    invoke-direct {v1, v15, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:third_party_cookie_status_for_paw:enabled"

    .line 719
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:csi_on_orions_belt_for_paw:enabled"

    new-instance v5, Lkdg;

    .line 720
    invoke-direct {v5, v4, v1, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:recording_click_for_paw:enabled"

    .line 721
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:init_sdk_once_for_paw:enabled"

    .line 722
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:max_init_sdk_retries_for_paw:enabled"

    .line 723
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:num_registered_web_views_param:enabled"

    .line 724
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:pact_enabled:enabled"

    .line 725
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:pact_polling_duration_ms"

    const v5, 0xea60

    .line 726
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:pact_polling_forever:enabled"

    .line 727
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:pact_polling_interval_ms"

    const-wide/16 v11, 0x64

    .line 728
    invoke-static {v1, v11, v12, v11, v12}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "1"

    const-string v11, "1"

    .line 729
    const-string v12, "gads:pact_navigation_event_to_request_channel"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "[]"

    const-string v11, "[]"

    .line 730
    const-string v12, "gads:pact_active_exp_id:enabled"

    invoke-direct {v1, v12, v5, v11}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:h5ads:enabled"

    .line 731
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:h5ads:max_num_ad_objects"

    .line 732
    invoke-static {v1, v10, v10}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:h5ads:max_gmsg_length"

    const/16 v14, 0x1388

    .line 733
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "(window.AFMA_ReceiveMessage||function(msg,params){window.h5_iframe.contentWindow.postMessage({messageName:\'receive_message_action\',parameters:{messageName:msg,parameters:params}},\'*\');})"

    const-string v10, "(window.AFMA_ReceiveMessage||function(msg,params){window.h5_iframe.contentWindow.postMessage({messageName:\'receive_message_action\',parameters:{messageName:msg,parameters:params}},\'*\');})"

    .line 734
    const-string v11, "gads:h5ads:afma_prefix"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native_html_video_asset:enabled"

    .line 735
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native_html_image_asset:enabled"

    .line 736
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:rubidium_attribution_reporting:enabled"

    .line 737
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:open_system_browser_with_ara_param:enabled"

    .line 738
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:minimum_ara_api_granular_version"

    const v5, 0xde37b20

    .line 739
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:attribution_reporting_android_s:enabled"

    .line 740
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ara_for_native_js_executor:enabled"

    .line 741
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ara_for_native_video:enabled"

    .line 742
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ara_for_native_image:enabled"

    .line 743
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "ase=3"

    const-string v10, "ase=3"

    .line 744
    const-string v11, "gads:attr_reporting_supported"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "uk"

    const-string v10, "uk"

    .line 745
    const-string v11, "gads:attr_reporting_debug_key"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "nis"

    const-string v10, "nis"

    .line 746
    const-string v11, "gads:attr_reporting_nis"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "asr"

    const-string v10, "asr"

    .line 747
    const-string v11, "gads:attr_reporting_source_registered_platform"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "asrd=1"

    const-string v10, "asrd=1"

    .line 748
    const-string v11, "gads:attr_reporting_domain_overwrite"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "www.googleadservices.com"

    const-string v10, "www.googleadservices.com"

    .line 749
    const-string v11, "gads:attr_reporting_redirect_url"

    invoke-direct {v1, v11, v5, v10}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:attr_reporting_timeout_duration_millis"

    .line 750
    invoke-static {v1, v8, v8}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:ara_unsampled_crash_reporting:enabled"

    .line 751
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:topics_app_allowlist:enabled"

    .line 752
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:topics_app_allowlist_comma_separated"

    .line 753
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gads:minimum_topics_api_granular_version"

    const v5, 0xde37b20

    .line 754
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:minimum_topics_api_android_version"

    const/16 v5, 0x21

    .line 755
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:topics_signal:enabled"

    .line 756
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:topics_unsampled_exception_reporting:enabled"

    .line 757
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:topics_signal_timeout_duration_in_ms"

    const/16 v13, 0x1f4

    .line 758
    invoke-static {v1, v13, v13}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 759
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v10, 0x5265c00

    const-string v1, "gads:topics_api_consent_in_millis"

    const-wide/32 v12, 0x5265c00

    .line 760
    invoke-static {v1, v12, v13, v10, v11}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:ppt_check_for_topics_signal"

    .line 761
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "{  \"__default__\": [    \"IABTCF_TCString\",    \"gad_has_consent_for_cookies\",    \"gad_rdp\",    \"personalized_ad_status\",    \"IABUSPrivacy_String\",  ]}"

    const-string v8, "{  \"__default__\": [    \"IABTCF_TCString\",    \"gad_has_consent_for_cookies\",    \"gad_rdp\",    \"personalized_ad_status\",    \"IABUSPrivacy_String\",  ]}"

    .line 762
    const-string v10, "gads:topics_consent:shared_preference_key_list"

    invoke-direct {v1, v10, v5, v8}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:csi_log_consent:shared_preference_key_list"

    .line 763
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:gen204_log_consent:shared_preference_key_list"

    .line 764
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:leibniz:events:enabled"

    .line 765
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:msa:alphavis_enabled"

    .line 766
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:msa:adutilalphavis_enabled"

    .line 767
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:msa:nativealphavis_enabled"

    .line 768
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:msa:visminalpha"

    .line 769
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:msa:vswfl"

    .line 770
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:msa:poslogger"

    .line 771
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:new_dynamite_module_method:enabled"

    .line 772
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:timeout_for_show_call_succeed:ms"

    .line 773
    invoke-static {v1, v7, v7}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:read_pub_callback_param_open_gmsg:enabled"

    .line 774
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:read_pub_callback_param_click_gmsg:enabled"

    .line 775
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:forward_physical_click_to_ad_listener:enabled"

    .line 776
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:webview_destroy_workaround:enabled"

    .line 777
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:evaluate_js_on_ui_thread:enabled"

    .line 778
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:mraid_collapse_on_ui_thread:enabled"

    .line 779
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:mraid_collapse_remove_view_before_dismiss:enabled"

    .line 780
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:mraid_collapse_remove_parent:enabled"

    .line 781
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:mraid_collapse_catch_exception:enabled"

    .line 782
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:appstate_getresource_fix:enabled"

    .line 783
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:result_listener_use_weak_ref:enabled"

    .line 784
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:result_listener_proactive_cleanup:enabled"

    .line 785
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:result_listener_csi:enabled"

    .line 786
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:web_view_result_listener_use_weak_ref:enabled"

    .line 787
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:web_view_result_listener_proactive_cleanup:enabled"

    .line 788
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:web_view_result_listener_csi:enabled"

    .line 789
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:convert_ad_unit_lower_case_rtb:enabled"

    .line 790
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:drx_ad_unit_regex_case_insensitive:enabled"

    .line 791
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi_ping_for_invalid_dynamite_flags_access:enabled"

    .line 792
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:gestures:paos:enabled"

    .line 793
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->x:Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:normalized_device_volume:enabled"

    .line 794
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:register_receiver_options:enabled"

    .line 795
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:catching_security_exception_on_intent:enabled"

    .line 796
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:calling_package_verification_for_trustless_token:enabled"

    .line 797
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:exported_broadcast_receiver_for_parental_controls:enabled"

    .line 798
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:drop_is_sidewinder:enabled"

    .line 799
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:explicit_intent_on_download:enabled"

    .line 800
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:queryInfo_generate_bg:enabled"

    .line 801
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_banner_resume:enabled"

    .line 802
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_banner_destroy:enabled"

    .line 803
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_banner_pause:enabled"

    .line 804
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "OPTIMIZE_INITIALIZATION"

    const/4 v15, 0x2

    .line 805
    invoke-direct {v1, v15, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "OPTIMIZE_AD_LOADING"

    .line 806
    invoke-direct {v1, v15, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:v46_granular_version"

    const v5, 0xd2d69c0

    .line 807
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:v48_granular_version"

    const v5, 0xd3a1008

    .line 808
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:manifest_flag_collection:enabled"

    .line 809
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:remove_ua_lock:enabled"

    .line 810
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:fixed_size_bg_thread_pool:enabled"

    .line 811
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:core_bg_thread_pool_size"

    const/16 v5, 0x10

    .line 812
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:allow_core_thread_timeout:enabled"

    .line 813
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bstar_csi:enabled"

    .line 814
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bstar_signals:enabled"

    .line 815
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bstar_display_count_signal:enabled"

    .line 816
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bstar_display_count_impression_url_param:enabled"

    .line 817
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:emulator:ranchu_check_enabled"

    new-instance v5, Lkdg;

    .line 818
    invoke-direct {v5, v4, v1, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:unity_signals:enabled"

    .line 819
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:unity_view_spam_signals:enabled"

    .line 820
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:use_dagger_unity_editor_version"

    .line 821
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:report_unity_editor_version_csi"

    .line 822
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:report_unity_editor_version_crash"

    .line 823
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:full_screen_1px_open:enabled"

    .line 824
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:app_id_as_session_token:enabled"

    .line 825
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:lmd_overlay:enabled"

    .line 826
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:lmd_overlay_v56_plus:enabled"

    .line 827
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:custom_click_gesture_v2:enabled"

    .line 828
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:iltv_adloader_banner:enabled"

    .line 829
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:mixed_content_never_allow:enabled"

    .line 830
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:webview_sound_effects:disabled"

    .line 831
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi_ping_for_paid_event_callback:enabled"

    .line 832
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:adapter_versions_in_every_ad_request:enabled"

    .line 833
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:app_settings_expiry_check_on_init:enabled"

    .line 834
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:app_settings_expiry_check_in_getter:enabled"

    .line 835
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:use_server_defined_cld_ttl:enabled"

    .line 836
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:sdk_defined_cld_ttl_secs"

    const-wide/16 v7, -0x1

    .line 837
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdk;

    const-string v5, "gads:disabled_signals_list"

    .line 838
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v5, "gads:cached_signals_list"

    .line 839
    invoke-direct {v1, v5, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:auto_refresh_cached_signals:enabled"

    .line 840
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:caching_signals_source_refactor:enabled"

    .line 841
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:use_stale_cached_signals:enabled"

    .line 842
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi_for_stale_cached_signals:enabled"

    .line 843
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:use_app_open_ad_for_cld:enabled"

    .line 844
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:populate_additional_native_ad_options:enabled"

    .line 845
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:migrate_call_from_schedule_at_fixed_rate:enabled"

    .line 846
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:in_ad_unit:enabled"

    .line 847
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:lock_screen_webviews:enabled"

    .line 848
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:skip_mobius_signal:enabled"

    .line 849
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:skip_constants_signal:enabled"

    .line 850
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    .line 851
    const-string v5, "gads:msa:cxyun:enabled"

    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lkdo;->y:Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:use_local_ad_shield_utils:enabled"

    .line 852
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:maybe_use_new_api_for_battery_signal:enabled"

    .line 853
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:telephony_signal_timeout_duration_in_ms"

    const/16 v14, 0x1388

    .line 854
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:static_device_signal_timeout_duration_in_ms"

    .line 855
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:shared_pref_signal_timeout_duration_in_ms"

    .line 856
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:sdk_environment_signal_timeout_duration_in_ms"

    .line 857
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:scion_signal_timeout_duration_in_ms"

    .line 858
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:per_app_id_signal_timeout_duration_in_ms"

    .line 859
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:app_permissions_signal_timeout_duration_in_ms"

    .line 860
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:omid_signal_timeout_duration_in_ms"

    .line 861
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:memory_signal_timeout_duration_in_ms"

    .line 862
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:on_device_storage_signal_timeout_duration_in_ms"

    .line 863
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:inspector_signal_timeout_duration_in_ms"

    .line 864
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:debug_signal_timeout_duration_in_ms"

    .line 865
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:consent_signal_timeout_duration_in_ms"

    .line 866
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:cache_key_generation_signal_timeout_duration_in_ms"

    .line 867
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:battery_signal_timeout_duration_in_ms"

    .line 868
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:audio_signal_timeout_duration_in_ms"

    .line 869
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:attribution_reporting_supported_signal_timeout_duration_in_ms"

    .line 870
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v7, "gads:get_image_webview_aspect_ratio:enabled"

    .line 871
    invoke-direct {v1, v4, v7, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:ad_size_parcel_signal_timeout_duration_in_ms"

    .line 872
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:ad_response_key_signal_timeout_duration_in_ms"

    .line 873
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:adapter_versions_signal_timeout_duration_in_ms"

    .line 874
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:cld_signal_timeout_duration_in_ms"

    .line 875
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:ad_key_signal_timeout_duration_in_ms"

    .line 876
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:hardware_acceleration_signal_timeout_duration_in_ms"

    .line 877
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:ad_shield_signal_timeout_duration_in_ms"

    .line 878
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:gbid_signal_timeout_duration_in_ms"

    .line 879
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:mobius_signal_timeout_duration_in_ms"

    .line 880
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:banner_refresh_signal_timeout_duration_in_ms"

    .line 881
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:afai_signal_timeout_duration_in_ms"

    .line 882
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:mute_webview_audio_when_paused:enabled"

    .line 883
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:pause_resume_banner_webview_on_visibility_change"

    .line 884
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:log_webview_audio_mute_supported:enabled"

    .line 885
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:log_webview_pause_resume_exceptions:enabled"

    .line 886
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi_for_initialization_latency_metrics:enabled"

    .line 887
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:maybe_invoke_remove_view_call_in_close_overlay"

    .line 888
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:video_metric_reporting_sample_rate"

    const/4 v5, 0x5

    .line 889
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:exception_reporting_sample_rate"

    .line 890
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:invalid_url_exception_reporting_sample_rate"

    .line 891
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:read_ignore_click_action_param_open_gmsg:enabled"

    .line 892
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:install_source_info_signal:enabled"

    .line 893
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native_video_get_current_time_fix:enabled"

    .line 894
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:enable_hsdp_migration_signal"

    new-instance v5, Lkdg;

    .line 895
    invoke-direct {v5, v4, v1, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:hsdp_migration_timeout_duration_in_ms"

    const/16 v14, 0x1388

    .line 896
    invoke-static {v1, v14, v14}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:post_click_lifecycle_monitor:enabled"

    .line 897
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:post_click_lifecycle_monitor_csi_reporting:enabled"

    .line 898
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:post_click_lifecycle_monitor_interaction_ping:enabled"

    .line 899
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:invoke_service_based_hsdp"

    .line 900
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:invoke_hsdp_calls_on_physical_click"

    .line 901
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:invoke_hsdp_calls_on_ad_clicked"

    .line 902
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_hsdp_service_end_session"

    .line 903
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:hsdp_service_csi_reporting"

    .line 904
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:hsdp_service_unsampled_crash_reporting"

    .line 905
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:hsdp_service_window_token_on_ad_impression"

    .line 906
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:hsdp_service_window_token_on_ad_loaded"

    .line 907
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:sdk_banner_refresh_ad_load_delay_seconds"

    const/16 v5, 0x1e

    .line 908
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_afai_signal"

    .line 909
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_compose_csi_logging"

    .line 910
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ad_overlay_info_parcel_memory_leak_fix"

    .line 911
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:remote_service_memory_leak_fix"

    .line 912
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:ad_overlay_objects_map_retain_duration_seconds"

    const/16 v5, 0x3c

    .line 913
    invoke-static {v1, v5, v5}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:immersive_video_ads:enabled"

    .line 914
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:add_exception_to_failed_adapter_init_cui:enabled"

    .line 915
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_log_scion_event_gmsg_for_native_js:enabled"

    .line 916
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:should_sample_fetch_rtb_info_exception:enabled"

    .line 917
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ping_mobius_linking:enabled"

    .line 918
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ping_custom_tab_renderer:enabled"

    .line 919
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:should_use_start_activity_for_result:enabled"

    .line 920
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:should_send_csi_pings_for_hsdp:enabled"

    .line 921
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v5, "(https?:\\/\\/play\\.google\\.com\\/d\\/?).*"

    const-string v7, "(https?:\\/\\/play\\.google\\.com\\/d\\/?).*"

    .line 922
    const-string v8, "gads:hsdp_intent_url_pattern"

    invoke-direct {v1, v8, v5, v7}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:csi:enable_unsampled_csi_ping"

    .line 923
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:disable_webview_settings_location"

    .line 924
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:disable_web_chrome_client_location"

    .line 925
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:log_webview_location_requested"

    .line 926
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:new_condition_for_refresh_timers"

    .line 927
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:ping_spherical_video_processor:enabled"

    .line 928
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:new_csi_param_for_banner_refresh"

    .line 929
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:safe_area_margin_signals:enabled"

    .line 930
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:notch_safe_area_signals:enabled"

    .line 931
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:include_corner_in_safe_area_margin:enabled"

    .line 932
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:center_safe_area_side_margins:enabled"

    .line 933
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:compare_screen_sizes_for_safe_area_signals:enabled"

    .line 934
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:rounded_corner_radii_signals:enabled"

    .line 935
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:edge_to_edge_display:enabled"

    .line 936
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:add_device_language_code"

    .line 937
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:add_system_default_locale"

    .line 938
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:read_orientation_from_manifest:enabled"

    .line 939
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:add_time_since_sdk_init"

    .line 940
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:check_serving_config_for_skip_bc:enabled"

    .line 941
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:app_status_logging_for_presentation:enabled"

    .line 942
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_status_for_csi_pings:enabled"

    .line 943
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_status_by_activity_for_csi_pings:enabled"

    .line 944
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:bg_status_on_show_for_csi_pings:enabled"

    .line 945
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native:send_dimensions_ping_on_entirely_visible"

    .line 946
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native:send_dimensions_ping_on_one_pixel_visible"

    .line 947
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 948
    const-string v7, "gads:native:send_dimensions_ping_on_percentage_visible"

    invoke-static {v7, v1, v5}, Lkdl;->f(Ljava/lang/String;FF)V

    new-instance v1, Lkdg;

    const-string v5, "gads:native_click_protection:enabled"

    .line 949
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:send_csi_ping_for_refresh_timers"

    .line 950
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_placement_id:enabled"

    .line 951
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:add_placement_id_in_view_signals:enabled"

    .line 952
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:enable_impression_sequence:enabled"

    .line 953
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:system_health:anr_watchdog:enabled"

    .line 954
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:system_health:anr_threshold_millis"

    const-wide/16 v7, 0x1388

    .line 955
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:system_health:anr_polling_millis"

    const-wide/16 v12, 0x3e8

    .line 956
    invoke-static {v1, v12, v13, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:system_health:anr_csi"

    .line 957
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:system_health:report_anr_trace"

    .line 958
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:system_health:unsampled_reporter"

    .line 959
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:system_health:anr_report_sample_rate"

    .line 960
    invoke-static {v1, v6, v6}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v5, "gads:startup_webview_during_initialization:enabled"

    .line 961
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:startup_webview_log_latency:enabled"

    .line 962
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:run_ui_thread_webview_startup_tasks"

    .line 963
    invoke-direct {v1, v4, v5, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v5, "gads:webview_initialization_executor:enabled"

    .line 964
    invoke-direct {v1, v4, v5, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:webview_initialization_executor_num_workers"

    .line 965
    invoke-static {v1, v4, v4}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    const-string v1, "gads:webview_initialization_thread_priority_offset"

    .line 966
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v3, "gads:webview_profile_csi_logging:enabled"

    .line 967
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:webview_profile_exception_reporting:enabled"

    .line 968
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:webview_profile:enabled"

    .line 969
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:preconnect_initialization_task_enabled"

    .line 970
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v3, "https://googleads.g.doubleclick.net,https://pubads.g.doubleclick.net"

    const-string v5, "https://googleads.g.doubleclick.net,https://pubads.g.doubleclick.net"

    .line 971
    const-string v6, "gads:preconnect_urls"

    invoke-direct {v1, v6, v3, v5}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:preconnect_csi_logging:enabled"

    .line 972
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:preconnect_exception_reporting:enabled"

    .line 973
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:media_volume_cache:enabled"

    .line 974
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:media_volume:ttl_ms"

    const/16 v3, 0xc8

    .line 975
    invoke-static {v1, v3, v3}, Lkdl;->g(Ljava/lang/String;II)Lkdl;

    new-instance v1, Lkdg;

    const-string v3, "gads:ad_quality_metrics:enabled"

    .line 976
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:ad_quality_metrics_app_allowlist:enabled"

    .line 977
    invoke-direct {v1, v4, v3, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v3, "gads:ad_quality_metrics_app_allowlist_comma_separated"

    .line 978
    invoke-direct {v1, v3, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:ad_quality_metrics:heartbeat_enabled"

    .line 979
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:ad_quality_metrics:heartbeat_interval_ms"

    const-wide/16 v5, 0x2710

    .line 980
    invoke-static {v1, v5, v6, v5, v6}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    const-string v1, "gads:ad_quality_metrics:bounce_time_threshold_ms"

    const-wide/16 v7, 0x1388

    .line 981
    invoke-static {v1, v7, v8, v7, v8}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v3, "gads:csi:enable_unsampled_aq_csi_ping"

    .line 982
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:sdk_availability_signal:enabled"

    .line 983
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:sdk_availability_exceptions:enabled"

    .line 984
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v3, "gads:sdk_acn"

    .line 985
    invoke-direct {v1, v3, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v3, "gads:sdk_amn"

    .line 986
    invoke-direct {v1, v3, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v3, "gads:sdk_akx"

    .line 987
    invoke-direct {v1, v3, v9, v9}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:si:enabled"

    .line 988
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:si:scan_once_per_method"

    .line 989
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdk;

    const-string v3, "com.google.android.gms."

    const-string v5, "com.google.android.gms."

    .line 990
    const-string v6, "gads:si:sdk_package_prefixes"

    invoke-direct {v1, v6, v3, v5}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v3, "java.,javax.,jdk.,android.,androidx.,com.android.,libcore.,dalvik.,org.conscrypt.,org.apache.harmony.,sun.,WV.,org.chromium.,kotlin.,kotlinx."

    const-string v5, "java.,javax.,jdk.,android.,androidx.,com.android.,libcore.,dalvik.,org.conscrypt.,org.apache.harmony.,sun.,WV.,org.chromium.,kotlin.,kotlinx."

    .line 991
    const-string v6, "gads:si:system_package_prefixes"

    invoke-direct {v1, v6, v3, v5}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdk;

    const-string v3, "android.os.Looper,android.os.Handler,android.app.ActivityThread,java.lang.Thread"

    const-string v5, "android.os.Looper,android.os.Handler,android.app.ActivityThread,java.lang.Thread"

    .line 992
    const-string v6, "gads:si:system_dispatch_boundaries"

    invoke-direct {v1, v6, v3, v5}, Lkdk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:android_memory_info_signal:enabled"

    .line 993
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:memory_info_in_anr_report:enabled"

    .line 994
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:device_tier_manager:enabled"

    new-instance v3, Lkdg;

    .line 995
    invoke-direct {v3, v4, v1, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:mediation_min_width_ratio"

    const v3, 0x3e4ccccd    # 0.2f

    .line 996
    invoke-static {v1, v3, v3}, Lkdl;->f(Ljava/lang/String;FF)V

    const-string v1, "gads:mediation_min_height_ratio"

    const v3, 0x3e99999a    # 0.3f

    .line 997
    invoke-static {v1, v3, v3}, Lkdl;->f(Ljava/lang/String;FF)V

    new-instance v1, Lkdg;

    const-string v3, "gads:restore_reduced_ua:enabled"

    .line 998
    invoke-direct {v1, v4, v3, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:on_show_when_visible"

    .line 999
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gads:delay_on_show_when_visible_millis"

    const-wide/16 v12, 0x0

    .line 1000
    invoke-static {v1, v12, v13, v12, v13}, Lkdl;->h(Ljava/lang/String;JJ)Lkdl;

    new-instance v1, Lkdg;

    const-string v3, "gads:enable_os_version_in_nonagon_ad_request:enabled"

    .line 1001
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:disable_request_package_name:enabled"

    .line 1002
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:strict_request_package_name_validation:enabled"

    .line 1003
    invoke-direct {v1, v4, v3, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v3, "gads:ad_request_service_security_checks:enabled"

    .line 1004
    invoke-direct {v1, v4, v3, v2, v2}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkdg;

    const-string v2, "gads:nonagon_request_parcel_validation:enabled"

    .line 1005
    invoke-direct {v1, v4, v2, v0, v0}, Lkdl;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
