package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pjp implements pjl {
    public static final /* synthetic */ int b = 0;
    public final phu a;
    private final axro c;
    private final Context d;

    static {
        ahvp.h("GnpSdk");
    }

    public pjp(phu phuVar, pgt pgtVar, mif mifVar, axro axroVar, axro axroVar2, Context context) {
        phuVar.getClass();
        pgtVar.getClass();
        mifVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        context.getClass();
        this.a = phuVar;
        this.c = axroVar2;
        this.d = context;
    }

    @Override // defpackage.pjl
    public final Object a(poy poyVar, Long l, ajhj ajhjVar, axrk axrkVar) {
        Object aD;
        aD = rqz.aD(this.d, this.c, axrp.a, new dzw(poyVar, this, ajhjVar, l, (axrk) null, 10), axrkVar);
        return aD;
    }

    @Override // defpackage.pjl
    public final Object b(poy poyVar, ajhj ajhjVar, axrk axrkVar) {
        Object aD;
        aD = rqz.aD(this.d, this.c, axrp.a, new eda(this, poyVar, ajhjVar, (axrk) null, 10), axrkVar);
        return aD;
    }

    @Override // defpackage.pjl
    public final Object c(poy poyVar, ajir ajirVar, String str, int i, pei peiVar, List list, int i2, int i3, axrk axrkVar) {
        Object aD;
        aD = rqz.aD(this.d, this.c, axrp.a, new pjo(this, poyVar, ajirVar, str, i, peiVar, list, i2, i3, (axrk) null, 0), axrkVar);
        return aD;
    }
}
