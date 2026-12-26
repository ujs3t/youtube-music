package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hnq extends abiq implements SharedPreferences.OnSharedPreferenceChangeListener {
    private static final apii h = apii.OFFLINE_AUDIO_QUALITY_MEDIUM;
    private final Context i;
    private final List j;
    private final tnm k;
    private final gdp l;
    private final abzw m;

    public hnq(Context context, SharedPreferences sharedPreferences, int i, wjo wjoVar, abna abnaVar, abzw abzwVar, tnm tnmVar, abzw abzwVar2, gdp gdpVar) {
        super(sharedPreferences, wjoVar, i, abnaVar, abzwVar);
        this.i = context;
        this.m = abzwVar2;
        this.k = tnmVar;
        this.l = gdpVar;
        this.j = new ArrayList();
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
    }

    private final void I() {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            hnp hnpVar = (hnp) ((WeakReference) it.next()).get();
            if (hnpVar != null) {
                hnpVar.ad();
            }
        }
    }

    private final boolean J() {
        if (this.m.F()) {
            return this.k.l();
        }
        return false;
    }

    @Override // defpackage.abiq
    public final float a(String str) {
        return str.equals("PPOM") ? 0.6f : 0.0f;
    }

    public final apii b(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                int parseInt = Integer.parseInt(str);
                apii apiiVar = parseInt != 48 ? parseInt != 128 ? parseInt != 256 ? apii.OFFLINE_AUDIO_QUALITY_UNKNOWN : apii.OFFLINE_AUDIO_QUALITY_HIGH : apii.OFFLINE_AUDIO_QUALITY_MEDIUM : apii.OFFLINE_AUDIO_QUALITY_LOW;
                if (apiiVar != apii.OFFLINE_AUDIO_QUALITY_UNKNOWN) {
                    return apiiVar;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return h;
    }

    public final apii c() {
        String string = this.b.getString(gzh.OFFLINE_AUDIO_QUALITY, null);
        return !TextUtils.isEmpty(string) ? b(string) : h;
    }

    @Override // defpackage.abiq
    public final apii d(apmt apmtVar) {
        return c();
    }

    public final apmt e(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                apmt c = abnn.c(Integer.parseInt(str));
                if (c != apmt.UNKNOWN_FORMAT_TYPE) {
                    return c;
                }
            } catch (NumberFormatException unused) {
            }
        }
        return apmt.AUDIO_ONLY;
    }

    @Override // defpackage.abiq
    public final apmt f() {
        return super.t(apmt.AUDIO_ONLY);
    }

    public final void g(hnp hnpVar) {
        this.j.add(new WeakReference(hnpVar));
    }

    public final void h(apii apiiVar) {
        ahxw.bu(apiiVar != apii.OFFLINE_AUDIO_QUALITY_UNKNOWN);
        int g = aayo.g(apiiVar);
        if (g != -1) {
            this.b.edit().putString(gzh.OFFLINE_AUDIO_QUALITY, String.valueOf(g)).apply();
        }
    }

    public final void i(boolean z) {
        this.b.edit().putBoolean(gzh.OFFLINE_WIFI_POLICY, z).apply();
        abzw abzwVar = this.g;
        if (abzwVar.B()) {
            abzwVar.z(z ? auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE : auxb.ANY);
        }
    }

    public final void j(boolean z) {
        SharedPreferences sharedPreferences = this.b;
        boolean z2 = sharedPreferences.getBoolean("show_device_files", false);
        sharedPreferences.edit().putBoolean("show_device_files", z).apply();
        this.l.a(true);
        if (z2 == z) {
            I();
        }
    }

    public final void k(hnp hnpVar) {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            if (weakReference.get() == null || ((hnp) weakReference.get()).equals(hnpVar)) {
                it.remove();
            }
        }
    }

    @Override // defpackage.abiq
    public final boolean l() {
        return this.b.getBoolean(gzh.OFFLINE_WIFI_POLICY, true);
    }

    public final boolean m() {
        tnm tnmVar = this.k;
        abna abnaVar = this.d;
        boolean k = tnmVar.k(1);
        boolean J = J();
        if (abnaVar.s() && this.m.F()) {
            if (super.u() == auxb.UNMETERED_WIFI) {
                return k;
            }
            if (super.u() == auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE && !k && !J) {
                return false;
            }
        } else if (l()) {
            return k;
        }
        return true;
    }

    public final boolean n() {
        tnm tnmVar = this.k;
        abna abnaVar = this.d;
        boolean k = tnmVar.k(1);
        return (abnaVar.s() && this.m.F() && super.u() != auxb.UNMETERED_WIFI) ? k || J() : k;
    }

    public final boolean o() {
        return this.b.getBoolean("show_device_files", false);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (gzh.OFFLINE_QUALITY.equals(str)) {
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                hnp hnpVar = (hnp) ((WeakReference) it.next()).get();
                if (hnpVar != null) {
                    hnpVar.ae();
                }
            }
            return;
        }
        if (gzh.OFFLINE_AUDIO_QUALITY.equals(str)) {
            Iterator it2 = this.j.iterator();
            while (it2.hasNext()) {
                hnp hnpVar2 = (hnp) ((WeakReference) it2.next()).get();
                if (hnpVar2 != null) {
                    hnpVar2.ac();
                }
            }
            return;
        }
        if ("show_device_files".equals(str)) {
            I();
            return;
        }
        if (gzh.OFFLINE_WIFI_POLICY.equals(str)) {
            this.b.edit().putString("offline_policy_string", this.i.getString(true != l() ? R.string.any : R.string.wifi)).apply();
            Iterator it3 = this.j.iterator();
            while (it3.hasNext()) {
            }
        }
    }

    @Override // defpackage.abiq
    public final boolean p() {
        return this.b.getBoolean("offline_use_sd_card", false);
    }
}
