package defpackage;

import android.os.SystemClock;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class zd {
    private static zd b;
    public Object a;

    public zd(kuf kufVar) {
        this.a = kufVar;
    }

    public static /* synthetic */ Instant b() {
        return Instant.ofEpochMilli(SystemClock.uptimeMillis());
    }

    public static synchronized zd e() {
        zd zdVar;
        synchronized (zd.class) {
            zdVar = b;
            if (zdVar == null) {
                zdVar = new zd();
                b = zdVar;
            }
        }
        return zdVar;
    }

    public final synchronized lbc a() {
        if (this.a == null) {
            this.a = new lbc(ahxw.bs(new cds(4)), b());
        }
        return (lbc) this.a;
    }

    public final synchronized boolean c() {
        return this.a != null;
    }

    public final boolean d() {
        lwy lwyVar = ((lxc) this.a).a;
        lac.aw(lwyVar);
        return lwyVar.a == 1;
    }

    public zd() {
    }
}
