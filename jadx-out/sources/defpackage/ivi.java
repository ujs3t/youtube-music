package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.Spanned;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ivi {
    public static final ahnj a;
    public static final ahnj b;
    public static final ahnj c;
    public static final ahnj d;
    private static final ahnj e;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(gzl.PRIVACY_PREFS_FRAGMENT, Integer.valueOf(R.string.pref_privacy_and_data_controls_title));
        gzl gzlVar = gzl.ADVANCED_PREFS_FRAGMENT;
        Integer valueOf = Integer.valueOf(R.string.pref_advanced);
        ahnhVar.e(gzlVar, valueOf);
        ahnhVar.e(gzl.OFFLINE_PREFS_FRAGMENT, Integer.valueOf(R.string.settings_header_downloads_and_storage));
        gzl gzlVar2 = gzl.GENERAL_SETTINGS_FRAGMENT;
        Integer valueOf2 = Integer.valueOf(R.string.settings_general_title);
        ahnhVar.e(gzlVar2, valueOf2);
        gzl gzlVar3 = gzl.PLAYBACK_SETTINGS_FRAGMENT;
        Integer valueOf3 = Integer.valueOf(R.string.settings_header_playback);
        ahnhVar.e(gzlVar3, valueOf3);
        ahnhVar.e(gzl.DATA_SAVING_SETTINGS_FRAGMENT, Integer.valueOf(R.string.settings_header_data_saving));
        gzl gzlVar4 = gzl.NOTIFICATIONS_SETTINGS_FRAGMENT;
        Integer valueOf4 = Integer.valueOf(R.string.settings_header_notifications);
        ahnhVar.e(gzlVar4, valueOf4);
        gzl gzlVar5 = gzl.RECOMMENDATIONS_SETTINGS_FRAGMENT;
        Integer valueOf5 = Integer.valueOf(R.string.settings_header_recommendations);
        ahnhVar.e(gzlVar5, valueOf5);
        ahnhVar.e(gzl.ABOUT_SETTINGS_FRAGMENT, Integer.valueOf(R.string.settings_header_about_youtube_music));
        gzl gzlVar6 = gzl.RESTRICTED_MODE_SETTINGS_FRAGMENT;
        Integer valueOf6 = Integer.valueOf(R.string.settings_header_restricted_mode);
        ahnhVar.e(gzlVar6, valueOf6);
        gzl gzlVar7 = gzl.CONNECTED_APPS_SETTINGS_FRAGMENT;
        Integer valueOf7 = Integer.valueOf(R.string.settings_header_connected_apps);
        ahnhVar.e(gzlVar7, valueOf7);
        gzl gzlVar8 = gzl.LIBRARY_SETTINGS_FRAGMENT;
        Integer valueOf8 = Integer.valueOf(R.string.settings_header_library);
        ahnhVar.e(gzlVar8, valueOf8);
        gzl gzlVar9 = gzl.SETTINGS_HEADERS_FRAGMENT;
        Integer valueOf9 = Integer.valueOf(R.string.settings);
        ahnhVar.e(gzlVar9, valueOf9);
        ahnhVar.e(gzl.DRILL_DOWN_SETTINGS_FRAGMENT, valueOf9);
        a = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        ahnhVar2.e(gzl.PRIVACY_PREFS_FRAGMENT, Integer.valueOf(R.string.pref_privacy_and_data_v2_title));
        ahnhVar2.e(gzl.ADVANCED_PREFS_FRAGMENT, valueOf);
        ahnhVar2.e(gzl.OFFLINE_PREFS_FRAGMENT, Integer.valueOf(R.string.settings_header_downloads_and_storage_v2));
        ahnhVar2.e(gzl.GENERAL_SETTINGS_FRAGMENT, valueOf2);
        ahnhVar2.e(gzl.PLAYBACK_SETTINGS_FRAGMENT, valueOf3);
        ahnhVar2.e(gzl.DATA_SAVING_SETTINGS_FRAGMENT, Integer.valueOf(R.string.settings_header_quality));
        ahnhVar2.e(gzl.NOTIFICATIONS_SETTINGS_FRAGMENT, valueOf4);
        ahnhVar2.e(gzl.RECOMMENDATIONS_SETTINGS_FRAGMENT, valueOf5);
        ahnhVar2.e(gzl.ABOUT_SETTINGS_FRAGMENT, Integer.valueOf(R.string.settings_about_title));
        ahnhVar2.e(gzl.RESTRICTED_MODE_SETTINGS_FRAGMENT, valueOf6);
        ahnhVar2.e(gzl.CONNECTED_APPS_SETTINGS_FRAGMENT, valueOf7);
        ahnhVar2.e(gzl.LIBRARY_SETTINGS_FRAGMENT, valueOf8);
        ahnhVar2.e(gzl.SETTINGS_HEADERS_FRAGMENT, valueOf9);
        ahnhVar2.e(gzl.DRILL_DOWN_SETTINGS_FRAGMENT, valueOf9);
        e = ahnhVar2.d(true);
        ahnh ahnhVar3 = new ahnh(4);
        ahnhVar3.e("music_settings_privacy", gzl.PRIVACY_PREFS_FRAGMENT);
        ahnhVar3.e("music_settings_advanced", gzl.ADVANCED_PREFS_FRAGMENT);
        ahnhVar3.e("music_settings_offline", gzl.OFFLINE_PREFS_FRAGMENT);
        ahnhVar3.e("music_settings_data_saving", gzl.DATA_SAVING_SETTINGS_FRAGMENT);
        ahnhVar3.e("music_settings_playback", gzl.PLAYBACK_SETTINGS_FRAGMENT);
        b = ahnhVar3.d(true);
        c = ahnj.g(aqxl.SETTING_CAT_MUSIC_PRIVACY, gzl.PRIVACY_PREFS_FRAGMENT);
        ahnh ahnhVar4 = new ahnh(4);
        ahnhVar4.e(aqxl.SETTING_CAT_MUSIC_PRIVACY, gzl.PRIVACY_PREFS_FRAGMENT);
        ahnhVar4.e(aqxl.SETTING_CAT_MUSIC_CONNECTED_APPS, gzl.CONNECTED_APPS_SETTINGS_FRAGMENT);
        ahnhVar4.e(aqxl.SETTING_CAT_MUSIC_LIBRARY, gzl.LIBRARY_SETTINGS_FRAGMENT);
        ahnhVar4.e(aqxl.SETTING_CAT_MUSIC_QUALITY, gzl.DATA_SAVING_SETTINGS_FRAGMENT);
        ahnhVar4.e(aqxl.SETTING_CAT_MUSIC_TOP_LEVEL, gzl.PLAYBACK_SETTINGS_FRAGMENT);
        d = ahnhVar4.d(true);
    }

    public static Intent a(Context context, gzl gzlVar, alac alacVar, wiy wiyVar) {
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.apps.youtube.music.settings.SettingsCompatActivity");
        intent.putExtra(":android:show_fragment", gzlVar.p);
        intent.putExtra(":android:no_headers", true);
        Integer num = (wiyVar == null || !wiyVar.l(220, 45799124L, false)) ? (Integer) a.get(gzlVar) : (Integer) e.get(gzlVar);
        if (num != null) {
            intent.putExtra(":android:show_fragment_title", num.intValue());
        }
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (alacVar != null) {
            intent.putExtra("navigation_endpoint", alacVar.toByteArray());
        }
        return intent;
    }

    public static CharSequence b(Context context, ism ismVar, wiy wiyVar) {
        aqwj m = ismVar == null ? null : ismVar.m(aqxl.SETTING_CAT_MUSIC_PRIVACY);
        if (m != null && (m.b & 1) != 0) {
            amev amevVar = m.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            if (!TextUtils.isEmpty(k)) {
                return k;
            }
        }
        int i = R.string.pref_privacy_and_data_controls_title;
        if (wiyVar != null && wiyVar.l(220, 45799124L, false)) {
            i = R.string.pref_privacy_and_data_v2_title;
        }
        return context.getString(i);
    }
}
