package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wio {
    public avrw a;
    public boolean b = false;
    public boolean c = false;
    private final Context d;
    private final wir e;
    private final axpa f;
    private final axpa g;

    public wio(Context context, wir wirVar, axpa axpaVar, axpa axpaVar2) {
        this.d = context;
        this.e = wirVar;
        this.f = axpaVar;
        this.g = axpaVar2;
    }

    public final void a() {
        akzi d;
        if (this.b) {
            return;
        }
        if (((Integer) this.f.jg()).intValue() >= 16200000 && (d = this.e.d()) != null) {
            amcu amcuVar = d.t;
            if (amcuVar == null) {
                amcuVar = amcu.a;
            }
            if (amcuVar.b) {
                ((FirebaseAnalytics) this.a.jg()).a(true);
                this.c = true;
                FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) this.a.jg();
                Bundle bundle = new Bundle();
                Context context = this.d;
                TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                if (telephonyManager != null) {
                    String simCountryIso = telephonyManager.getSimCountryIso();
                    if (!TextUtils.isEmpty(simCountryIso)) {
                        int i = uhs.a;
                        bundle.putString("country_code", simCountryIso.toUpperCase(Locale.US));
                        Bundle bundle2 = new Bundle(bundle);
                        lie lieVar = firebaseAnalytics.a;
                        lieVar.i(new lhu(lieVar, bundle2));
                        this.b = true;
                    }
                }
                String str = (String) this.g.jg();
                if (TextUtils.isEmpty(str)) {
                    String country = context.getResources().getConfiguration().locale.getCountry();
                    if (TextUtils.isEmpty(country)) {
                        bundle.putString("country_code", "ZZ");
                    } else {
                        int i2 = uhs.a;
                        bundle.putString("country_code", country.toUpperCase(Locale.US));
                    }
                } else {
                    int i3 = uhs.a;
                    bundle.putString("country_code", str.toUpperCase(Locale.US));
                }
                Bundle bundle22 = new Bundle(bundle);
                lie lieVar2 = firebaseAnalytics.a;
                lieVar2.i(new lhu(lieVar2, bundle22));
                this.b = true;
            }
        }
        ((FirebaseAnalytics) this.a.jg()).a(false);
        this.b = true;
    }
}
