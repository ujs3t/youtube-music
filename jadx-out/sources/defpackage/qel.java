package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qel implements pta {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final axro b;
    public final axro c;
    public final qal d;
    public final axpa e;
    public final axpa f;
    public final pot g;
    public final qej h;
    public final String i;
    private final int k;

    static {
        ahvp.h("GnpSdk");
    }

    public qel(Context context, axro axroVar, axro axroVar2, qal qalVar, axpa axpaVar, axpa axpaVar2, pot potVar, qej qejVar, String str, int i) {
        this.a = context;
        this.b = axroVar;
        this.c = axroVar2;
        this.d = qalVar;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.g = potVar;
        this.h = qejVar;
        this.i = str;
        this.k = i;
    }

    @Override // defpackage.pta
    public final int a() {
        return this.k;
    }

    @Override // defpackage.pta
    public final long b() {
        return this.h.a();
    }

    @Override // defpackage.pta
    public final Object c(Bundle bundle, axrk axrkVar) {
        return axtx.s(this.b, new phr(this, bundle, (axrk) null, 8, (byte[]) null), axrkVar);
    }

    @Override // defpackage.pta
    public final String d() {
        return this.i;
    }

    @Override // defpackage.pta
    public final boolean e() {
        return this.h.d();
    }

    @Override // defpackage.pta
    public final int f() {
        return this.h.e() + (-1) != 0 ? 1 : 2;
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
