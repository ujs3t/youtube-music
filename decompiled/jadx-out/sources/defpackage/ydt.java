package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ydt {
    private final yip a;
    private ahht b;
    private ahht d;
    private final xzb f;
    private final Object c = new Object();
    private final Object e = new Object();

    public ydt(yip yipVar, xzb xzbVar) {
        this.a = yipVar;
        this.f = xzbVar;
    }

    public final ydq a(String str) {
        ahxw.bu(!TextUtils.isEmpty(str));
        adb adbVar = new adb((char[]) null, (byte[]) null, (byte[]) null);
        synchronized (this.c) {
            ahht ahhtVar = this.b;
            if (ahhtVar == null || !yek.c((String) ahhtVar.a, str)) {
                adbVar.b = this.a.f();
            } else {
                ykp ykpVar = ((ydq) this.b.b).a;
                if (ykpVar == null) {
                    boolean z = this.f.l;
                    ykpVar = this.a.f();
                }
                adbVar.b = ykpVar;
                adbVar.k(((ydq) this.b.b).b);
                adbVar.a = ((ydq) this.b.b).c;
            }
            this.b = null;
        }
        return adbVar.j();
    }

    public final yds b(String str) {
        yds a;
        ahxw.bu(!TextUtils.isEmpty(str));
        synchronized (this.e) {
            ahht ahhtVar = this.d;
            a = (ahhtVar == null || !yek.c((String) ahhtVar.a, str)) ? yds.a().a() : (yds) this.d.b;
            this.d = null;
        }
        return a;
    }

    final void c(String str, ydq ydqVar) {
        synchronized (this.c) {
            this.b = new ahht(str, ydqVar);
        }
    }

    final void d(String str, yds ydsVar) {
        ahxw.bu(!TextUtils.isEmpty(str));
        synchronized (this.e) {
            this.d = ydsVar == null ? null : new ahht(str, ydsVar);
        }
    }

    final boolean e(String str) {
        boolean z = false;
        if (!TextUtils.isEmpty(str)) {
            synchronized (this.e) {
                ahht ahhtVar = this.d;
                if (ahhtVar != null && yek.c((String) ahhtVar.a, str)) {
                    z = true;
                }
            }
        }
        return z;
    }
}
