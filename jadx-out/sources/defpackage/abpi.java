package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpi {
    public final boolean a;
    public final boolean b;
    public final Object c;
    public final Object d;
    public final Object e;

    public abpi(tyz tyzVar, uac uacVar, achc achcVar) {
        this.a = uacVar.g.b() == 0;
        int i = tzm.a;
        this.b = tyzVar.k(1073829228);
        this.c = uacVar;
        this.d = achcVar;
        this.e = new awof();
    }

    public final void a(awmz awmzVar, awmz awmzVar2) {
        int i = 14;
        int i2 = 19;
        if (this.a) {
            awof awofVar = (awof) this.e;
            awofVar.d(awmzVar2.an(new abpc(this, 10), new jvy(i2)));
            awofVar.d(awmzVar.p().X(new hyu(new abpb(12), i)).an(new abpc(this, 11), new jvy(i2)));
            if (this.b) {
                awofVar.d(awmzVar.p().X(new hyu(new abgv(6), i)).an(new aaoj(this, 15), new jvy(i2)));
                awofVar.d(awmzVar.p().X(new hyu(new abgv(4), i)).an(new aaoj(this, 13), new jvy(i2)));
            }
            ((uac) this.c).g.d().F(new ixd(this, 3), new jvy(i2));
        }
        if ((((achc) this.d).o.c(71, 45828350L, 0L) & 128) != 0) {
            awmzVar2.p().X(new hyu(new abgv(5), i)).x(new zdf(7)).an(new aaoj(this, i), new jvy(i2));
        }
    }

    public abpi(boolean z, mif mifVar) {
        this.b = z;
        this.c = mifVar;
        this.d = new ConcurrentHashMap();
        this.e = new ConcurrentHashMap();
        this.a = false;
    }

    public abpi(Context context, String str, dij dijVar, boolean z, boolean z2) {
        this.e = context;
        this.c = str;
        this.d = dijVar;
        this.b = z;
        this.a = z2;
    }

    public static final void b(long j, long j2) {
    }
}
