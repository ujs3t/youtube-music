package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.TextAppearanceSpan;
import android.view.LayoutInflater;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.settings.fragment.SettingsHeadersFragment;
import com.google.android.apps.youtube.music.settings.preference.SelectablePreference;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iua implements isf {
    public static final alac a;
    private static final ahne k;
    private static final ahne l;
    private static final ahne m;
    public final SettingsHeadersFragment b;
    public final wid c;
    public final aamp d;
    public boolean f;
    public final wiy g;
    public final wiy h;
    public final wiy i;
    public final hhd j;
    private final aevm n;
    private final wiy p;
    private final aiwu q;
    public final isl e = new isl() { // from class: itz
        @Override // defpackage.isl
        public final void onSettingsLoaded() {
            iua iuaVar = iua.this;
            if (!iuaVar.h.l(49, 45868965L, false) && !iuaVar.g.l(220, 45799124L, false)) {
                iuaVar.f();
                iuaVar.c();
                iuaVar.d();
                return;
            }
            SettingsHeadersFragment settingsHeadersFragment = iuaVar.b;
            if (!settingsHeadersFragment.isAdded() || settingsHeadersFragment.getActivity() == null) {
                return;
            }
            iuaVar.f();
            iuaVar.c();
            if (iuaVar.g.l(220, 45799124L, false)) {
                iuaVar.g();
            }
            iuaVar.d();
        }
    };
    private final Set o = new HashSet();

    static {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(arfe.a, arfd.a);
        a = (alac) ajktVar.build();
        k = ahne.t("settings_category_account", "settings_category_media_preferences", "settings_category_help_and_policies", "settings_category_developer");
        l = ahne.r("settings_header_notifications", "settings_header_recommendations");
        m = ahne.t("settings_header_notifications", "settings_header_recommendations", "settings_header_connected_apps", "settings_header_library");
    }

    public iua(SettingsHeadersFragment settingsHeadersFragment, aiwu aiwuVar, wid widVar, aamp aampVar, hhd hhdVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, aevm aevmVar, wiy wiyVar4) {
        this.b = settingsHeadersFragment;
        this.q = aiwuVar;
        this.c = widVar;
        this.d = aampVar;
        this.j = hhdVar;
        this.g = wiyVar;
        this.h = wiyVar2;
        this.i = wiyVar3;
        this.n = aevmVar;
        this.p = wiyVar4;
    }

    private final void k(String str, amnd amndVar, amnc amncVar) {
        amnc amncVar2;
        Preference findPreference = this.b.findPreference(str);
        if (findPreference != null) {
            if (amndVar == null || (amndVar.b & 1) == 0) {
                amncVar2 = amncVar;
            } else {
                amncVar2 = amnc.a(amndVar.c);
                if (amncVar2 == null) {
                    amncVar2 = amnc.UNKNOWN;
                }
            }
            if (str.equals("settings_header_send_feedback") && amncVar2 == amnc.MESSAGE_BUBBLE_LEFT) {
                amncVar2 = amnc.FEEDBACK;
            }
            aevm aevmVar = this.n;
            int a2 = aevmVar.a(amncVar2);
            if (a2 == 0) {
                a2 = amncVar2 != amncVar ? aevmVar.a(amncVar) : 0;
            }
            if (a2 != 0) {
                findPreference.M(a2);
            }
        }
    }

    private final void l(ism ismVar, String str, aqxl aqxlVar, amnc amncVar) {
        amnd amndVar = null;
        aqwj m2 = ismVar != null ? ismVar.m(aqxlVar) : null;
        if (m2 != null && (m2.b & 16) != 0 && (amndVar = m2.f) == null) {
            amndVar = amnd.a;
        }
        k(str, amndVar, amncVar);
    }

    private final void m(ism ismVar, String str, aqxl aqxlVar, amnc amncVar) {
        amnd amndVar;
        Preference findPreference = this.b.findPreference(str);
        if (findPreference != null) {
            aqwl n = ismVar != null ? ismVar.n(aqxlVar) : null;
            if (n == null || (n.b & 8) == 0) {
                amndVar = null;
            } else {
                amndVar = n.e;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
            }
            k(str, amndVar, amncVar);
            if (ismVar == null || ismVar.v() || n == null || (n.b & 1) == 0) {
                findPreference.T(false);
                return;
            }
            findPreference.T(true);
            if ((n.b & 4) != 0) {
                amev amevVar = n.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                findPreference.S(adfn.k(null, amevVar, null, false));
            }
            alac alacVar = n.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            findPreference.o = new isa(this, alacVar, 2);
        }
    }

    private final void n(String str, aqxl aqxlVar, amnc amncVar) {
        Spanned spanned;
        xsv in;
        amnd amndVar;
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        Preference findPreference = settingsHeadersFragment.findPreference(str);
        if (findPreference != null) {
            ism a2 = a();
            aqwl n = a2 == null ? null : a2.n(aqxlVar);
            int i = 4;
            if (n == null || (n.b & 4) == 0) {
                spanned = null;
            } else {
                amev amevVar = n.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                spanned = adfn.k(null, amevVar, null, false);
            }
            if (n == null || (n.b & 1) == 0 || TextUtils.isEmpty(spanned)) {
                findPreference.T(false);
                findPreference.o = null;
                return;
            }
            alac alacVar = n.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            findPreference.T(true);
            findPreference.S(spanned);
            if (this.g.l(220, 45799124L, false)) {
                if ((n.b & 8) != 0) {
                    amndVar = n.e;
                    if (amndVar == null) {
                        amndVar = amnd.a;
                    }
                } else {
                    amndVar = null;
                }
                k(str, amndVar, amncVar);
            }
            findPreference.o = new isa(this, alacVar, i);
            if (this.p.k(45927579L, false) && a2.s() && !n.g.E()) {
                ajjv ajjvVar = n.g;
                if (this.f) {
                    LayoutInflater.Factory activity = settingsHeadersFragment.getActivity();
                    if ((activity instanceof xsu) && (in = ((xsu) activity).in()) != null && this.o.add(ajjvVar)) {
                        in.v(new xss(ajjvVar, (anyq) null), null);
                    }
                }
            }
        }
    }

    public final ism a() {
        LayoutInflater.Factory activity = this.b.getActivity();
        if (activity instanceof ism) {
            return (ism) activity;
        }
        return null;
    }

    public final void b(CharSequence charSequence) {
        ahxw.bD(this.b.getPreferenceScreen().ai(charSequence));
    }

    public final void c() {
        n("settings_header_personalization", aqxl.SETTING_CAT_MUSIC_PERSONALIZATION, amnc.PRIVACY_PRIVATE);
        n("settings_header_manage_history", aqxl.SETTING_CAT_MUSIC_MANAGE_HISTORY, amnc.WATCH_HISTORY);
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        Preference findPreference = settingsHeadersFragment.findPreference("settings_header_privacy_and_location");
        if (findPreference != null) {
            findPreference.S(ivi.b(settingsHeadersFragment.getContext(), a(), this.g));
        }
        i();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        boolean z;
        wiy wiyVar;
        ahne ahneVar;
        int i;
        boolean z2 = this.h.l(49, 45868965L, false) || this.g.l(220, 45799124L, false);
        boolean k2 = this.p.k(45918744L, false);
        if (!z2) {
            if (!k2) {
                return;
            } else {
                k2 = true;
            }
        }
        ism a2 = a();
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        if (settingsHeadersFragment.getPreferenceScreen() != null) {
            if (z2) {
                if (a2 == null) {
                    return;
                }
                if (a2.v()) {
                    z = false;
                    aamp aampVar = this.d;
                    wiyVar = this.g;
                    boolean u = aampVar.u();
                    ahneVar = !wiyVar.l(220, 45799124L, false) ? m : l;
                    for (i = 0; i < ((ahsj) ahneVar).d; i++) {
                        String str = (String) ahneVar.get(i);
                        Preference findPreference = settingsHeadersFragment.findPreference(str);
                        if (findPreference != null) {
                            findPreference.T(z && !(k2 && !u && l.contains(str)));
                        }
                    }
                    if (wiyVar.l(220, 45799124L, false)) {
                        m(a2, "settings_header_help", aqxl.SETTING_CAT_HELP, amnc.HELP);
                        m(a2, "settings_header_send_feedback", aqxl.SETTING_CAT_SEND_FEEDBACK, amnc.FEEDBACK);
                    }
                    i();
                }
            }
            z = true;
            aamp aampVar2 = this.d;
            wiyVar = this.g;
            boolean u2 = aampVar2.u();
            if (!wiyVar.l(220, 45799124L, false)) {
            }
            while (i < ((ahsj) ahneVar).d) {
            }
            if (wiyVar.l(220, 45799124L, false)) {
            }
            i();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Type inference failed for: r6v1, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        boolean z;
        CharSequence ao;
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        Preference findPreference = settingsHeadersFragment.findPreference("settings_header_paid_memberships");
        if (findPreference == null) {
            return;
        }
        boolean l2 = this.g.l(220, 45799124L, false);
        if (l2) {
            aiwu aiwuVar = this.q;
            aopb an = aiwuVar.an(aiwuVar.a.e());
            if (an != null && an.h) {
                z = true;
                if (l2) {
                    k("settings_header_paid_memberships", null, z ? amnc.MEMBERSHIPS : amnc.TAB_MUSIC_PREMIUM);
                }
                aiwu aiwuVar2 = this.q;
                ao = aiwuVar2.ao();
                if (!TextUtils.isEmpty(ao)) {
                    findPreference.T(false);
                    if (l2) {
                        findPreference.o = null;
                        return;
                    }
                    return;
                }
                alac am = aiwuVar2.am();
                if (am == null) {
                    findPreference.T(false);
                    if (l2) {
                        findPreference.o = null;
                        return;
                    }
                    return;
                }
                findPreference.T(true);
                if (z) {
                    ao = settingsHeadersFragment.getString(R.string.settings_header_memberships);
                }
                findPreference.S(ao);
                findPreference.o = new isa(this, am, 3);
                return;
            }
        }
        z = false;
        if (l2) {
        }
        aiwu aiwuVar22 = this.q;
        ao = aiwuVar22.ao();
        if (!TextUtils.isEmpty(ao)) {
        }
    }

    public final void f() {
        amev amevVar;
        Preference findPreference = this.b.findPreference("pref_key_parent_tools");
        if (findPreference != null) {
            ism a2 = a();
            if (a2 == null) {
                findPreference.T(false);
                i();
                return;
            }
            aqwl n = a2.n(aqxl.SETTING_CAT_PARENT_TOOLS_MOBILE_MUSIC);
            if (n == null) {
                findPreference.T(false);
                i();
                return;
            }
            findPreference.T(true);
            amnd amndVar = null;
            if ((n.b & 4) != 0) {
                amevVar = n.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            findPreference.S(adfn.k(null, amevVar, null, false));
            if (this.g.l(220, 45799124L, false)) {
                if ((n.b & 8) != 0 && (amndVar = n.e) == null) {
                    amndVar = amnd.a;
                }
                k("pref_key_parent_tools", amndVar, amnc.SUPERVISOR_ACCOUNT);
            }
            findPreference.o = new isr(this, 3);
            i();
        }
    }

    public final void g() {
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        Context context = settingsHeadersFragment.getContext();
        if (context != null) {
            context.getTheme().applyStyle(R.style.yt_sys_color_baseline_dark, false);
            int r = uin.r(context, R.attr.yt_sys_color_baseline_text_primary);
            ahne ahneVar = k;
            int i = ((ahsj) ahneVar).d;
            for (int i2 = 0; i2 < i; i2++) {
                Preference findPreference = settingsHeadersFragment.findPreference((String) ahneVar.get(i2));
                if (findPreference instanceof PreferenceCategory) {
                    PreferenceCategory preferenceCategory = (PreferenceCategory) findPreference;
                    CharSequence charSequence = preferenceCategory.q;
                    if (!TextUtils.isEmpty(charSequence)) {
                        SpannableString spannableString = new SpannableString(charSequence.toString());
                        spannableString.setSpan(new TextAppearanceSpan(context, R.style.TextAppearance_Yt_Sys_Typography_Typestack_ActionM_Heavy), 0, spannableString.length(), 18);
                        spannableString.setSpan(new ForegroundColorSpan(r), 0, spannableString.length(), 18);
                        preferenceCategory.S(null);
                        preferenceCategory.S(spannableString);
                    }
                }
            }
        }
        e();
        h();
        ism a2 = a();
        l(a2, "settings_header_privacy_and_location", aqxl.SETTING_CAT_MUSIC_PRIVACY, amnc.SHIELD_WITH_AVATAR);
        l(a2, "settings_header_notifications", aqxl.SETTING_CAT_MUSIC_NOTIFICATIONS, amnc.NOTIFICATIONS_INBOX);
        l(a2, "settings_header_connected_apps", aqxl.SETTING_CAT_MUSIC_CONNECTED_APPS, amnc.CIRCLES_OVERLAP);
        l(a2, "settings_header_playback", aqxl.SETTING_CAT_MUSIC_TOP_LEVEL, amnc.PLAY_ALL);
        l(a2, "settings_header_library", aqxl.SETTING_CAT_MUSIC_LIBRARY, amnc.BOOKMARK_BORDER);
        l(a2, "settings_header_data_saving", aqxl.SETTING_CAT_MUSIC_QUALITY, amnc.SETTING_HD);
        k("settings_header_downloads_and_storage", null, amnc.OFFLINE_DOWNLOAD);
        l(a2, "settings_header_recommendations", aqxl.SETTING_CAT_MUSIC_RECOMMENDATIONS, amnc.GRID);
        m(a2, "settings_header_help", aqxl.SETTING_CAT_HELP, amnc.HELP);
        m(a2, "settings_header_send_feedback", aqxl.SETTING_CAT_SEND_FEEDBACK, amnc.FEEDBACK);
        k("settings_header_about_youtube_music", null, amnc.INFO);
        amnc amncVar = amnc.SETTINGS;
        k("settings_header_dogfood_settings", null, amncVar);
        k("settings_header_developer_settings", null, amncVar);
        i();
    }

    public final void h() {
        SettingsHeadersFragment settingsHeadersFragment = this.b;
        Preference findPreference = settingsHeadersFragment.findPreference("settings_header_switch_account");
        if (findPreference != null) {
            cg activity = settingsHeadersFragment.getActivity();
            boolean z = false;
            if (activity != null) {
                aamp aampVar = this.d;
                if (aampVar.u() && !aampVar.e().m() && !uhd.d(activity) && !uhd.g(activity)) {
                    z = true;
                }
            }
            findPreference.T(z);
            if (!z) {
                findPreference.o = null;
            } else {
                k("settings_header_switch_account", null, amnc.SWITCH_ACCOUNTS);
                findPreference.o = new isr(this, 4);
            }
        }
    }

    public final void i() {
        PreferenceScreen preferenceScreen;
        boolean z;
        if (!this.g.l(220, 45799124L, false) || (preferenceScreen = this.b.getPreferenceScreen()) == null) {
            return;
        }
        for (int k2 = preferenceScreen.k() - 1; k2 >= 0; k2--) {
            Preference o = preferenceScreen.o(k2);
            if (o instanceof PreferenceCategory) {
                PreferenceCategory preferenceCategory = (PreferenceCategory) o;
                int i = 0;
                while (true) {
                    if (i >= preferenceCategory.k()) {
                        z = false;
                        break;
                    } else {
                        if (preferenceCategory.o(i).x) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
                preferenceCategory.T(z);
            }
        }
    }

    public final void j(PreferenceGroup preferenceGroup, String str) {
        int z;
        for (int i = 0; i < preferenceGroup.k(); i++) {
            Preference o = preferenceGroup.o(i);
            if (o instanceof PreferenceGroup) {
                j((PreferenceGroup) o, str);
            } else if (o instanceof SelectablePreference) {
                SelectablePreference selectablePreference = (SelectablePreference) o;
                boolean equals = str.equals(selectablePreference.t);
                if (equals != selectablePreference.a) {
                    selectablePreference.a = equals;
                    RecyclerView listView = this.b.getListView();
                    if (listView != null) {
                        nj njVar = listView.m;
                        if ((njVar instanceof ddn) && (z = ((ddn) njVar).z(selectablePreference)) != -1) {
                            listView.m.g(z);
                        }
                    }
                }
            }
        }
    }
}
