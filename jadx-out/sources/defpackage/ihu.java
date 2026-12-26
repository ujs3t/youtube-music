package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ihu implements ahhu {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ihu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                String str = (String) obj;
                if (str == null) {
                    return false;
                }
                String bT = ahxw.bT(str);
                if (TextUtils.isEmpty(bT)) {
                    return false;
                }
                if ((bT.contains("text") && !bT.contains("text/vtt")) || bT.contains("html") || bT.contains("xml")) {
                    return false;
                }
                break;
            case 2:
                return thd.h((twq) obj);
            case 3:
                String str2 = (String) obj;
                if (!"exo_cache_size_bytes_used".equals(str2) && !str2.startsWith("av1_supported") && !str2.startsWith("h264_main_profile_supported") && !str2.startsWith("vp9_profile_2_hdr_10_plus_supported") && !str2.startsWith("vp9_profile_2_supported") && !str2.startsWith("vp9_secure_profile_2_supported") && !str2.startsWith("vp9_secure_supported") && !str2.startsWith("vp9_supported") && !str2.startsWith("opus_supported") && !str2.endsWith("last_manual_video_quality_selection_max") && !str2.endsWith("last_manual_video_quality_selection_direction") && !str2.endsWith("last_manual_video_quality_selection_timestamp") && !str2.endsWith("last_playback_start_timestamp") && !str2.equals("limit_mobile_data_usage") && !str2.equals("dcip3_supported") && !"media_persisted_bandwidth_samples".equals(str2)) {
                    return false;
                }
                break;
            case 4:
                break;
            case 5:
                String str3 = (String) obj;
                if (!str3.startsWith("com.google.android.libraries.youtube.notification.badgecount.badgecount") && !str3.startsWith("com.google.android.libraries.youtube.notification.pref.notification_channel_importance") && !str3.startsWith("com.google.android.libraries.youtube.notification.pref.notification_channel_sound_enabled")) {
                    return false;
                }
                break;
            case 6:
                String str4 = (String) obj;
                if ((TextUtils.isEmpty(str4) || !str4.startsWith("playability_adult_confirmation_time_stamp:")) && !acna.d(str4)) {
                    return false;
                }
                break;
            default:
                View view = (View) obj;
                if (!(view instanceof ViewGroup)) {
                    return false;
                }
                Object tag = view.getTag(R.id.visual_element_container_tag);
                if (tag instanceof xsr) {
                    return ((xsr) tag).b;
                }
                return false;
        }
        return true;
    }
}
