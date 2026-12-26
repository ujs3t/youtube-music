package defpackage;

import com.google.protobuf.MessageLite;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjn implements phv {
    private final pki a;
    private final pdw b;

    static {
        ahvp.h("GnpSdk");
    }

    public pjn(pki pkiVar, pdw pdwVar) {
        pkiVar.getClass();
        pdwVar.getClass();
        this.a = pkiVar;
        this.b = pdwVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        pjm pjmVar;
        int i;
        String str;
        if (axrkVar instanceof pjm) {
            pjmVar = (pjm) axrkVar;
            int i2 = pjmVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pjmVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pjmVar.a;
                axrr axrrVar = axrr.a;
                i = pjmVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar != null && (str = poyVar.b) != null) {
                        nza.a(str);
                    }
                    ajec ajecVar = (ajec) messageLite;
                    if (ajecVar != null) {
                        ArrayList arrayList = new ArrayList();
                        for (ajeb ajebVar : ajecVar.d) {
                            pdx b = this.b.b(ajdf.SUCCEED_TO_UPDATE_THREAD_STATE);
                            b.f(poyVar);
                            ajlq ajlqVar = ajebVar.c;
                            ajlqVar.getClass();
                            b.j(ajlqVar);
                            b.a();
                            ajir ajirVar = ajebVar.d;
                            if (ajirVar == null) {
                                ajirVar = ajir.a;
                            }
                            int bU = a.bU(ajirVar.f);
                            if (bU == 0) {
                                bU = 1;
                            }
                            if (bU == 3) {
                                ajlq ajlqVar2 = ajebVar.c;
                                ajlqVar2.getClass();
                                arrayList.addAll(ajlqVar2);
                            }
                        }
                        if (!arrayList.isEmpty() && poyVar != null) {
                            pki pkiVar = this.a;
                            pjmVar.c = 1;
                            if (pkiVar.c(poyVar, arrayList, null, pjmVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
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
        pjmVar = new pjm(this, axrkVar);
        Object obj2 = pjmVar.a;
        axrr axrrVar2 = axrr.a;
        i = pjmVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.phv
    public final Object b(poy poyVar, MessageLite messageLite, axrk axrkVar) {
        ajlq<ajeb> ajlqVar;
        String str;
        if (poyVar != null && (str = poyVar.b) != null) {
            nza.a(str);
        }
        ajec ajecVar = (ajec) messageLite;
        if (ajecVar != null && (ajlqVar = ajecVar.d) != null) {
            for (ajeb ajebVar : ajlqVar) {
                pdx a = this.b.a(ajci.FAILED_TO_UPDATE_THREAD_STATE);
                a.f(poyVar);
                ajlq ajlqVar2 = ajebVar.c;
                ajlqVar2.getClass();
                a.j(ajlqVar2);
                a.a();
            }
        }
        return axpu.a;
    }
}
