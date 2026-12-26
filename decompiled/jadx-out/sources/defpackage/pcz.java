package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcz implements pta {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final pjv b;
    public final Context c;
    public final tiv d;
    private final axro e;
    private final axro f;
    private final String g;

    public pcz(pjv pjvVar, axro axroVar, axro axroVar2, tiv tivVar, Context context) {
        pjvVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        tivVar.getClass();
        context.getClass();
        this.b = pjvVar;
        this.e = axroVar;
        this.f = axroVar2;
        this.d = tivVar;
        this.c = context;
        this.g = "CHIME_REFRESH_SINGLE_NOTIFICATION";
    }

    @Override // defpackage.pta
    public final int a() {
        return 18;
    }

    @Override // defpackage.pta
    public final long b() {
        return 0L;
    }

    @Override // defpackage.pta
    public final Object c(Bundle bundle, axrk axrkVar) {
        return rqz.aD(this.c, this.f, this.e, new ebh(bundle, this, (axrk) null, 18), axrkVar);
    }

    @Override // defpackage.pta
    public final String d() {
        return this.g;
    }

    @Override // defpackage.pta
    public final boolean e() {
        return false;
    }

    @Override // defpackage.pta
    public final int f() {
        return 1;
    }

    @Override // defpackage.pta
    public final void g() {
    }

    @Override // defpackage.pta
    public final void h() {
    }

    @Override // defpackage.pta
    public final /* synthetic */ void i() {
    }
}
