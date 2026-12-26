package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kjw {
    public static final kom a = new kom("ApplicationAnalytics", null);
    public final kjt b;
    public final kkh c;
    public final kjy d;
    public final SharedPreferences e;
    public kjx f;
    public kir g;
    private final Handler i = new agmt(Looper.getMainLooper(), (byte[]) null);
    private final Runnable h = new jtj(this, 17);

    public kjw(SharedPreferences sharedPreferences, kjt kjtVar, kkh kkhVar, Bundle bundle, String str) {
        this.e = sharedPreferences;
        this.b = kjtVar;
        this.c = kkhVar;
        this.d = new kjy(bundle, str);
    }

    public static String a() {
        kih b = kih.b();
        lac.aw(b);
        return b.c().d;
    }

    private final void i(CastDevice castDevice) {
        kjx kjxVar = this.f;
        if (kjxVar != null) {
            kjxVar.d = castDevice.i;
            kjxVar.h = castDevice.a();
            kjxVar.i = castDevice.d;
            kjxVar.o = castDevice.b();
            koc d = castDevice.d();
            if (d != null) {
                String str = d.d;
                if (str != null) {
                    kjxVar.j = str;
                }
                String str2 = d.e;
                if (str2 != null) {
                    kjxVar.k = str2;
                }
                String str3 = d.f;
                if (str3 != null) {
                    kjxVar.l = str3;
                }
                String str4 = d.g;
                if (str4 != null) {
                    kjxVar.m = str4;
                }
                String str5 = d.h;
                if (str5 != null) {
                    kjxVar.n = str5;
                }
            }
        }
    }

    private final boolean j() {
        String str;
        if (this.f == null) {
            kom.e();
            return false;
        }
        String a2 = a();
        if (a2 == null || (str = this.f.c) == null || !TextUtils.equals(str, a2)) {
            kom.e();
            return false;
        }
        lac.aw(this.f);
        return true;
    }

    public final void b() {
        this.i.removeCallbacks(this.h);
    }

    public final void c() {
        if (!j()) {
            a.d("The analyticsSession should not be null for logging. Create a dummy one.", new Object[0]);
            d();
            return;
        }
        kir kirVar = this.g;
        CastDevice b = kirVar != null ? kirVar.b() : null;
        if (b != null && !TextUtils.equals(this.f.d, b.i)) {
            i(b);
        }
        lac.aw(this.f);
    }

    public final void d() {
        kom.e();
        kjx a2 = kjx.a(this.c);
        this.f = a2;
        lac.aw(a2);
        kir kirVar = this.g;
        a2.p = kirVar != null && kirVar.k();
        kjx kjxVar = this.f;
        lac.aw(kjxVar);
        kjxVar.c = a();
        kir kirVar2 = this.g;
        CastDevice b = kirVar2 == null ? null : kirVar2.b();
        if (b != null) {
            i(b);
        }
        kjx kjxVar2 = this.f;
        lac.aw(kjxVar2);
        kir kirVar3 = this.g;
        kjxVar2.q = kirVar3 != null ? kirVar3.n() : 0;
        lac.aw(this.f);
    }

    public final void e(int i) {
        kom.e();
        c();
        this.b.a(this.d.b(this.f, i), 228);
        b();
        this.f = null;
    }

    public final void f() {
        kjx kjxVar = this.f;
        SharedPreferences sharedPreferences = this.e;
        if (sharedPreferences != null) {
            kom.e();
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putString("application_id", kjxVar.c);
            edit.putString("receiver_metrics_id", kjxVar.d);
            edit.putLong("analytics_session_id", kjxVar.e);
            edit.putInt("event_sequence_number", kjxVar.f);
            edit.putString("receiver_session_id", kjxVar.g);
            edit.putInt("device_capabilities", kjxVar.h);
            edit.putString("device_model_name", kjxVar.i);
            edit.putString("manufacturer", kjxVar.j);
            edit.putString("product_name", kjxVar.k);
            edit.putString("build_type", kjxVar.l);
            edit.putString("cast_build_version", kjxVar.m);
            edit.putString("system_build_number", kjxVar.n);
            edit.putInt("device_category", kjxVar.o);
            edit.putInt("analytics_session_start_type", kjxVar.q);
            edit.putBoolean("is_output_switcher_enabled", kjxVar.p);
            edit.apply();
        }
    }

    public final void g() {
        Runnable runnable = this.h;
        lac.aw(runnable);
        this.i.postDelayed(runnable, 300000L);
    }

    public final boolean h(String str) {
        String str2;
        if (!j()) {
            return false;
        }
        lac.aw(this.f);
        if (str != null && (str2 = this.f.g) != null && TextUtils.equals(str2, str)) {
            return true;
        }
        kom.e();
        return false;
    }
}
