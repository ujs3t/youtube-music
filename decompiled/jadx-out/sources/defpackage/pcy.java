package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcy implements pcw {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final avrw b;
    private final avrw c;

    public pcy(qek qekVar, avrw avrwVar, pev pevVar, pdb pdbVar, avrw avrwVar2, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, Context context) {
        qekVar.getClass();
        avrwVar.getClass();
        pevVar.getClass();
        pdbVar.getClass();
        avrwVar2.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        context.getClass();
        this.b = avrwVar;
        this.c = avrwVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r12 != r7) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pcw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, String str, pkf pkfVar, axrk axrkVar) {
        pcx pcxVar;
        Object obj;
        int i;
        if (axrkVar instanceof pcx) {
            pcxVar = (pcx) axrkVar;
            int i2 = pcxVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcxVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = pcxVar.a;
                obj = axrr.a;
                i = pcxVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    Bundle bundle = new Bundle();
                    nwv.b(bundle, poyVar);
                    bundle.putString("GNP_THREAD_ID_KEY", str);
                    bundle.putString("EXTRA_REFRESH_REASON_KEY", pkfVar.name());
                    ptc ptcVar = (ptc) this.b.jg();
                    Object jg = this.c.jg();
                    jg.getClass();
                    pcxVar.c = 1;
                    obj2 = ptcVar.b((pta) jg, poyVar, bundle, null, str, pcxVar);
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj2);
                }
                obj = (pnz) obj2;
                if (obj instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) obj).b())).t("Unable to schedule task for refreshing single notification.");
                }
                return obj;
            }
        }
        pcxVar = new pcx(this, axrkVar);
        Object obj22 = pcxVar.a;
        obj = axrr.a;
        i = pcxVar.c;
        if (i != 0) {
        }
        obj = (pnz) obj22;
        if (obj instanceof pnt) {
        }
        return obj;
    }
}
