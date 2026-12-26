package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ptf implements ptb {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final Class c;
    public final pot d;
    public final pzf e;
    public final mif f;

    public ptf(Context context, Class cls, pot potVar, pzf pzfVar, mif mifVar) {
        context.getClass();
        cls.getClass();
        potVar.getClass();
        pzfVar.getClass();
        mifVar.getClass();
        this.b = context;
        this.c = cls;
        this.d = potVar;
        this.e = pzfVar;
        this.f = mifVar;
    }

    public static final void b(dth dthVar, pta ptaVar, Long l) {
        dthVar.b("GNP_SDK_JOB");
        if (l != null) {
            dthVar.g(l.longValue(), TimeUnit.MILLISECONDS);
        }
        ptaVar.g();
        ptaVar.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.ptb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, axrk axrkVar) {
        ptd ptdVar;
        int i;
        if (axrkVar instanceof ptd) {
            ptdVar = (ptd) axrkVar;
            int i2 = ptdVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ptdVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ptdVar.a;
                axrr axrrVar = axrr.a;
                i = ptdVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    dtg n = auk.n(this.b);
                    str.getClass();
                    ListenableFuture listenableFuture = ((dsy) n.a(str)).c;
                    ptdVar.c = 1;
                    if (auxz.L(listenableFuture, ptdVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        ptdVar = new ptd(this, axrkVar);
        Object obj2 = ptdVar.a;
        axrr axrrVar2 = axrr.a;
        i = ptdVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
