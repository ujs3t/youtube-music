package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afty {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    private final Object E;
    private final Object F;
    private final Object G;
    private final Object H;
    private final Object I;
    private final Object J;
    private final Object K;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;
    public final Object u;
    public final Object v;
    public final Object w;
    public final Object x;
    public final Object y;
    public final Object z;

    public afty(ScheduledExecutorService scheduledExecutorService, qxd qxdVar) {
        final int i = 13;
        ahxw.bs(new aduj(this, i));
        final int i2 = 15;
        ahxw.bs(new aduj(this, i2));
        final int i3 = 6;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i3) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i4 = 18;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i4) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i5 = 9;
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i5) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i6 = 1;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i6) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i7 = 12;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i7) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i8 = 20;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i8) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        ahxw.bs(new aftx(this, i6));
        final int i9 = 0;
        this.c = ahxw.bs(new aftx(this, i9));
        final int i10 = 3;
        this.d = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i10) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i11 = 14;
        this.e = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i11) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i12 = 4;
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i12) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i2) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i13 = 5;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i13) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i14 = 16;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i14) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i15 = 2;
        ahxw.bs(new aftx(this, i15));
        this.f = ahxw.bs(new aftx(this, i10));
        this.g = ahxw.bs(new xwc(this, i7));
        ahxw.bs(new aduj(this, i11));
        ahxw.bs(new aduj(this, i14));
        final int i16 = 17;
        ahxw.bs(new aduj(this, i16));
        this.E = ahxw.bs(new aduj(this, i4));
        final int i17 = 19;
        this.F = ahxw.bs(new aduj(this, i17));
        ahxw.bs(new aduj(this, i8));
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i6) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.h = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i9) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i15) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.i = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i12) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i13) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i18 = 7;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i18) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i19 = 8;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i19) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.j = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i5) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i20 = 10;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i20) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i21 = 11;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i21) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i7) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.k = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        final int i22 = 15;
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i22) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.G = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i14) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.H = ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i16) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i17) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftu
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i8) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/identity/removed_identities", new qwy("is_channel_delegate", Boolean.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/reauth_flow_status", new qwy("status", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/identity/who_is_watching_cache_store_status", new qwy("status", String.class), new qwy("refresh_trigger", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/elements/orientation_check_count", new qwy("is_orientation_fix_enabled", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/image_load", new qwy("image_service_type", String.class), new qwy("cache_type", String.class), new qwy("is_error", Boolean.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/kazoo/edit_a11y_enabled_count", new qwy("is_a11y_enabled", Boolean.class), new qwy("kazoo_client", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_bg_notif_sent_status", new qwy("status", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/screencast_capture_monitor_result", new qwy("result", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/livecreation/webrtc_encoder", new qwy("encoder", String.class), new qwy("codec", String.class));
                        f9.c();
                        return f9;
                    case 9:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/mediahub/cast_icon_awareness_state_change", new qwy("previous_state", String.class), new qwy("current_state", String.class));
                        f10.c();
                        return f10;
                    case 10:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/refresh_errors", new qwy("pairing_type", String.class), new qwy("previous_connection_state", String.class), new qwy("error_type", String.class), new qwy("refreshed_token_count", Integer.class));
                        f11.c();
                        return f11;
                    case 11:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/living_room/mdx/short_lived_lounge_token/sessions_started", new qwy("pairing_type", String.class));
                        f12.c();
                        return f12;
                    case 12:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/media/scripted/onesie_cache_read", new qwy("result", String.class));
                        f13.c();
                        return f13;
                    case 13:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/music/empty_autoload_continuation_count", new qwy[0]);
                        f14.c();
                        return f14;
                    case 14:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/feedback_psd_size", new qwy[0]);
                        c.c();
                        return c;
                    case 15:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home/optimistic_fetch/android_prefetch_job_status", new qwy("result", String.class));
                        f15.c();
                        return f15;
                    case 16:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/music/home_autoload_funnel", new qwy("step", String.class));
                        f16.c();
                        return f16;
                    case 17:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/permission_failure_count", new qwy("package_name", String.class), new qwy("permission_type", String.class));
                        f17.c();
                        return f17;
                    case 18:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/cross_device/cross_device_main_app_status", new qwy("status", String.class));
                        f18.c();
                        return f18;
                    case 19:
                        qwz f19 = ((qxc) this.a.a).f("/client_streamz/youtube/music/mediabrowser/playback_request_count", new qwy("package_name", String.class), new qwy("request_type", String.class), new qwy("result", String.class), new qwy("current_playback_prepared_not_started", Boolean.class));
                        f19.c();
                        return f19;
                    default:
                        qwz f20 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/client_smart_downloads_payload_evaluation", new qwy("trimming_status", String.class));
                        f20.c();
                        return f20;
                }
            }
        });
        this.l = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i6) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.I = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i9) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.m = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i15) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i10) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.n = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i13) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i23 = 6;
        this.o = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i23) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i24 = 7;
        this.p = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i24) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.q = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i19) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i25 = 10;
        this.r = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i25) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.s = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i21) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.t = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i7) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i26 = 13;
        this.u = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i26) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i27 = 14;
        this.v = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i27) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.J = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i14) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i16) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        final int i28 = 18;
        this.w = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i28) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.K = ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i17) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftv
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i8) {
                    case 0:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/music/queue/creation_event_count", new qwy("queue_creation_status", String.class));
                        f.c();
                        return f;
                    case 1:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/music/offline/missing_offline_music_data", new qwy("type", String.class));
                        f2.c();
                        return f2;
                    case 2:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/background_data_count", new qwy("background_data_event", String.class));
                        f3.c();
                        return f3;
                    case 3:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/deprioritization_count", new qwy("is_deprioritized", Boolean.class));
                        f4.c();
                        return f4;
                    case 4:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/gaming/iap_flow", new qwy("result", String.class));
                        f5.c();
                        return f5;
                    case 5:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/direct_reply_count", new qwy("event_type", String.class));
                        f6.c();
                        return f6;
                    case 6:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/invalidation_count", new qwy("invalidation_event", String.class));
                        f7.c();
                        return f7;
                    case 7:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/message_count", new qwy("message_type", String.class));
                        f8.c();
                        return f8;
                    case 8:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/push_count", new qwy("event_type", String.class), new qwy("is_error", Boolean.class), new qwy("is_chime_notif", Boolean.class), new qwy("is_background_notif", Boolean.class));
                        f9.c();
                        return f9;
                    case 9:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count", new qwy[0]);
                        c.c();
                        return c;
                    case 10:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_attempt", new qwy("registration_trigger", String.class));
                        f10.c();
                        return f10;
                    case 11:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/registration_event", new qwy("registration_event", String.class));
                        f11.c();
                        return f11;
                    case 12:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/notifications/topic_sub_count", new qwy("event_type", String.class), new qwy("is_success", Boolean.class));
                        f12.c();
                        return f12;
                    case 13:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/offline/stream_verification", new qwy("verify_type", String.class), new qwy("verify_result", String.class), new qwy("verify_strategy", String.class), new qwy("playback_exception_type", String.class));
                        f13.c();
                        return f13;
                    case 14:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/offline_privacy_migration", new qwy("migration_location", String.class), new qwy("migration_state", String.class));
                        f14.c();
                        return f14;
                    case 15:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/auto_pull_to_refresh/pre_trigger_depth", new qwy("mode", String.class), new qwy("time_since_last_refresh", String.class));
                        c2.c();
                        return c2;
                    case 16:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/queue/edit_request_count", new qwy("queue_edit_request_type", String.class), new qwy("is_error", Boolean.class));
                        f15.c();
                        return f15;
                    case 17:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/search/suggest/error_count", new qwy("suggest_error", String.class), new qwy("error_source", String.class));
                        f16.c();
                        return f16;
                    case 18:
                        qwz f17 = ((qxc) this.a.a).f("/client_streamz/youtube/sharing/share_executed", new qwy("destination", String.class));
                        f17.c();
                        return f17;
                    case 19:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/sharing/share_sheet_latency", new qwy("status", String.class));
                        c3.c();
                        return c3;
                    default:
                        qwz f18 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/initial_playback_missing_psd", new qwy[0]);
                        f18.c();
                        return f18;
                }
            }
        });
        this.x = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i9) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        this.y = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i15) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        this.z = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i10) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i29 = 4;
        this.A = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i29) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i30 = 6;
        this.B = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i30) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i31 = 7;
        this.C = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i31) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        this.D = ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i19) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i32 = 9;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i32) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i33 = 10;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i33) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i21) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i34 = 13;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i34) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i35 = 14;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i35) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i36 = 15;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i36) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i16) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        final int i37 = 18;
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i37) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        ahxw.bs(new ahio(this) { // from class: aftw
            public final /* synthetic */ afty a;

            {
                this.a = this;
            }

            @Override // defpackage.ahio
            public final Object jg() {
                switch (i17) {
                    case 0:
                        qww c = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/reel_smart_scale_cut_off_rate", new qwy("video_type", String.class));
                        c.c();
                        return c;
                    case 1:
                        qwz f = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_changed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f.c();
                        return f;
                    case 2:
                        qwz f2 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_smart_scale_mode", new qwy("smart_scale_mode", String.class), new qwy("video_type", String.class));
                        f2.c();
                        return f2;
                    case 3:
                        qwz f3 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_not_registered", new qwy[0]);
                        f3.c();
                        return f3;
                    case 4:
                        qwz f4 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_creator_registered_but_not_used", new qwy("command_has_rwe_extension", Boolean.class));
                        f4.c();
                        return f4;
                    case 5:
                        qww c2 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_actual_start_times", new qwy[0]);
                        c2.c();
                        return c2;
                    case 6:
                        qwz f5 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response", new qwy[0]);
                        f5.c();
                        return f5;
                    case 7:
                        qwz f6 = ((qxc) this.a.a).f("/client_streamz/youtube/shorts/reel_watch_endpoint_inline_response_not_used", new qwy[0]);
                        f6.c();
                        return f6;
                    case 8:
                        qww c3 = ((qxc) this.a.a).c("/client_streamz/youtube/shorts/swipe_back_distance", new qwy("end_reason", String.class));
                        c3.c();
                        return c3;
                    case 9:
                        qwz f7 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/account_scoped_bss_loading", new qwy("is_blocking", Boolean.class), new qwy("exception", String.class));
                        f7.c();
                        return f7;
                    case 10:
                        qwz f8 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/app_startup_destination", new qwy("destination", String.class));
                        f8.c();
                        return f8;
                    case 11:
                        qwz f9 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_bounce", new qwy[0]);
                        f9.c();
                        return f9;
                    case 12:
                        qwz f10 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f10.c();
                        return f10;
                    case 13:
                        qwz f11 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_eligibility_diff", new qwy("r2s_diff", Boolean.class), new qwy("st_diff", Boolean.class));
                        f11.c();
                        return f11;
                    case 14:
                        qwz f12 = ((qxc) this.a.a).f("/client_streamz/youtube/startup/shorts_first_pause", new qwy[0]);
                        f12.c();
                        return f12;
                    case 15:
                        qwz f13 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_count", new qwy("page_type", String.class));
                        f13.c();
                        return f13;
                    case 16:
                        qww c4 = ((qxc) this.a.a).c("/client_streamz/youtube/home/optimistic_fetch/context_fence_registered_start_times", new qwy[0]);
                        c4.c();
                        return c4;
                    case 17:
                        qwz f14 = ((qxc) this.a.a).f("/client_streamz/youtube/thumbnail_loading_error_count", new qwy("page_type", String.class));
                        f14.c();
                        return f14;
                    case 18:
                        qww c5 = ((qxc) this.a.a).c("/client_streamz/youtube/video_ads/cue_duration", new qwy("cue_duration_state", String.class), new qwy("is_forced_return", Boolean.class));
                        c5.c();
                        return c5;
                    case 19:
                        qwz f15 = ((qxc) this.a.a).f("/client_streamz/youtube/video_ads/cue_state", new qwy("is_cue_start_time_changed", Boolean.class), new qwy("has_predict_start_cuepoint", Boolean.class), new qwy("has_start_cuepoint", Boolean.class), new qwy("has_continue_cuepoint", Boolean.class), new qwy("has_stop_cuepoint", Boolean.class));
                        f15.c();
                        return f15;
                    default:
                        qwz f16 = ((qxc) this.a.a).f("/client_streamz/youtube/ads/persistent_state_controller/missing_identifier", new qwy("state_entry_data_type", String.class), new qwy("exp_tag", String.class));
                        f16.c();
                        return f16;
                }
            }
        });
        qxc d = qxc.d("youtube_android");
        this.a = d;
        qxb qxbVar = d.a;
        if (qxbVar != null) {
            this.b = qxbVar;
            ((qxf) qxbVar).b = qxdVar;
        } else {
            qxf qxfVar = new qxf(qxdVar, scheduledExecutorService, d);
            d.a = qxfVar;
            this.b = qxfVar;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahio, java.lang.Object] */
    public final void a(String str, boolean z, String str2) {
        ((qwz) this.f.jg()).b(1L, str, Boolean.valueOf(z), str2);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahio, java.lang.Object] */
    public final void b(String str, String str2) {
        ((qwz) this.H.jg()).b(1L, str, str2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void c(String str) {
        ((qwz) this.G.jg()).b(1L, str);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void d(String str) {
        ((qwz) this.I.jg()).b(1L, str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahio, java.lang.Object] */
    public final void e(String str, boolean z) {
        ((qwz) this.J.jg()).b(1L, str, Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void f(String str) {
        ((qwz) this.w.jg()).b(1L, str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahio, java.lang.Object] */
    public final void g(double d, String str) {
        ((qww) this.K.jg()).b(d, str);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void h(String str) {
        ((qwz) this.E.jg()).b(1L, str, "ACCOUNT_LIST_ITEMS");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void i(String str) {
        ((qwz) this.F.jg()).b(1L, str, "ACCOUNT_LIST_ITEMS");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [ahio, java.lang.Object] */
    public final void j(String str, boolean z) {
        ((qwz) this.i.jg()).b(1L, "GLIDE", str, Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ahio, java.lang.Object] */
    public final void k(String str, boolean z, boolean z2) {
        ((qwz) this.q.jg()).b(1L, str, Boolean.FALSE, Boolean.valueOf(z), Boolean.valueOf(z2));
    }

    public afty(ExecutorService executorService, Context context, ock ockVar) {
        this.b = this;
        avua avuaVar = new avua(context);
        this.k = avuaVar;
        avud c = avtx.c(mgx.a);
        this.w = c;
        avua avuaVar2 = new avua(executorService);
        this.l = avuaVar2;
        avud c2 = avtx.c(new oes(avuaVar, c, avuaVar2, 3));
        this.s = c2;
        avud c3 = avtx.c(new ogf(avuaVar, avuaVar2, 2, null));
        this.x = c3;
        avud c4 = avtx.c(new ogf(avuaVar, avuaVar2, 3));
        this.r = c4;
        avud c5 = avtx.c(avuaVar2);
        this.j = c5;
        avud c6 = avtx.c(new ocw(c5, c));
        this.v = c6;
        avud c7 = avtx.c(ocz.a);
        this.y = c7;
        avua avuaVar3 = new avua(ockVar);
        this.g = avuaVar3;
        avud c8 = avtx.c(new oes(c6, c7, (avud) avuaVar3, 1, (byte[]) null));
        this.c = c8;
        avud c9 = avtx.c(new ogf(avuaVar2, avuaVar3, 1));
        this.K = c9;
        avud c10 = avtx.c(new odp((avud) avuaVar, c8, (avud) avuaVar2, c9, (avud) avuaVar3, 1, (byte[]) null));
        this.i = c10;
        avtz avtzVar = avuf.a;
        ArrayList arrayList = new ArrayList(4);
        List list = Collections.EMPTY_LIST;
        arrayList.add(c2);
        arrayList.add(c3);
        arrayList.add(c4);
        arrayList.add(c10);
        avuf avufVar = new avuf(arrayList, list);
        this.E = avufVar;
        ocl oclVar = new ocl(this);
        this.G = oclVar;
        avud c11 = avtx.c(new och(oclVar, 3));
        this.z = c11;
        ocm ocmVar = new ocm(this);
        this.H = ocmVar;
        avud c12 = avtx.c(new ofj(ocmVar, 0));
        this.A = c12;
        avud c13 = avtx.c(new mlb(11));
        this.C = c13;
        avud c14 = avtx.c(new mlb(12));
        this.B = c14;
        avud c15 = avtx.c(new ogf(c, c10, 4));
        this.d = c15;
        avud c16 = avtx.c(new odn(c11, c12, c13, c14, avuaVar3, avuaVar2, c15, 0));
        this.n = c16;
        avud c17 = avtx.c(new odp(avuaVar3, c16, c10, avuaVar2, c15, 0));
        this.o = c17;
        avud c18 = avtx.c(new och(avuaVar2, 0));
        this.D = c18;
        avud c19 = avtx.c(new oep(avuaVar, c15, avuaVar3, c18, 6, (float[]) null));
        this.e = c19;
        avud c20 = avtx.c(new odp((avud) avuaVar, c15, c18, (avud) avuaVar3, c8, 4, (byte[]) null));
        this.I = c20;
        ArrayList arrayList2 = new ArrayList(3);
        List list2 = Collections.EMPTY_LIST;
        arrayList2.add(c17);
        arrayList2.add(c19);
        arrayList2.add(c20);
        avuf avufVar2 = new avuf(arrayList2, list2);
        this.F = avufVar2;
        avud c21 = avtx.c(new oep((avud) avufVar, (avud) avufVar2, (avud) avuaVar2, c15, 1, (byte[]) null));
        this.u = c21;
        avud c22 = avtx.c(ogr.a);
        this.p = c22;
        avud c23 = avtx.c(new och(c, 4));
        this.t = c23;
        ArrayList arrayList3 = new ArrayList(7);
        List list3 = Collections.EMPTY_LIST;
        arrayList3.add(c22);
        arrayList3.add(c2);
        arrayList3.add(c3);
        arrayList3.add(c23);
        arrayList3.add(c4);
        arrayList3.add(c19);
        arrayList3.add(c20);
        avuf avufVar3 = new avuf(arrayList3, list3);
        this.m = avufVar3;
        avud c24 = avtx.c(new ogf(c22, avufVar3, 0));
        this.q = c24;
        avud c25 = avtx.c(new och(c15, 2));
        this.a = c25;
        avud c26 = avtx.c(new ofi(avuaVar, c15, c25, avuaVar3, 0));
        this.J = c26;
        this.f = avtx.c(new odn(c21, c17, c24, c15, c8, c26, (avud) avuaVar3, 1, (byte[]) null));
        this.h = avtx.c(new och(avuaVar, 1));
    }
}
