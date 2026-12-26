package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pth implements ptc {
    public final Context a;
    public final ptb b;
    private final axro c;

    static {
        ahvp.h("GnpSdk");
    }

    public pth(Context context, axro axroVar, ptb ptbVar, pot potVar) {
        context.getClass();
        axroVar.getClass();
        potVar.getClass();
        this.a = context;
        this.c = axroVar;
        this.b = ptbVar;
    }

    @Override // defpackage.ptc
    public final Object a(int i, poy poyVar, String str, axrk axrkVar) {
        Object s = axtx.s(this.c, new aeqe(this, poyVar, i, str, (axrk) null, 1), axrkVar);
        return s != axrr.a ? axpu.a : s;
    }

    @Override // defpackage.ptc
    public final Object b(pta ptaVar, poy poyVar, Bundle bundle, Long l, String str, axrk axrkVar) {
        return axtx.s(this.c, new ptg(ptaVar, this, poyVar, str, bundle, l, null), axrkVar);
    }
}
