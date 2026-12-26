package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdb implements qej {
    private final pjv a;
    private final Context b;
    private final String c;

    static {
        ahvp.h("GnpSdk");
    }

    public pdb(pjv pjvVar, Context context) {
        pjvVar.getClass();
        context.getClass();
        this.a = pjvVar;
        this.b = context;
        this.c = "restart_job_handler_key";
    }

    @Override // defpackage.qej
    public final /* synthetic */ long a() {
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.qej
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Bundle bundle, axrk axrkVar) {
        pda pdaVar;
        int i;
        Object obj;
        if (axrkVar instanceof pda) {
            pdaVar = (pda) axrkVar;
            int i2 = pdaVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdaVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = pdaVar.a;
                axrr axrrVar = axrr.a;
                i = pdaVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    String string = bundle.getString("EXTRA_REFRESH_REASON_KEY");
                    axpx axpxVar = new axpx((axqa) pkf.f);
                    while (true) {
                        if (!axpxVar.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = axpxVar.next();
                        if (axtx.c(((pkf) obj).name(), string)) {
                            break;
                        }
                    }
                    pkf pkfVar = (pkf) obj;
                    if (pkfVar == null) {
                        pkfVar = pkf.a;
                    }
                    pjv pjvVar = this.a;
                    poc c = poc.c();
                    pdaVar.c = 1;
                    if (pjvVar.b(c, pkfVar, pdaVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj2);
                }
                return new pob(axpu.a);
            }
        }
        pdaVar = new pda(this, axrkVar);
        Object obj22 = pdaVar.a;
        axrr axrrVar2 = axrr.a;
        i = pdaVar.c;
        if (i != 0) {
        }
        return new pob(axpu.a);
    }

    @Override // defpackage.qej
    public final String c() {
        return this.c;
    }

    @Override // defpackage.qej
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.qej
    public final int e() {
        return avxo.c(this.b) ? 1 : 2;
    }
}
