package defpackage;

import com.google.protobuf.MessageLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qdq implements phv {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pye b;

    public qdq(pye pyeVar) {
        pyeVar.getClass();
        this.b = pyeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        qdp qdpVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof qdp) {
            qdpVar = (qdp) axrkVar;
            int i2 = qdpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qdpVar.a;
                axrr axrrVar = axrr.a;
                i = qdpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar != null) {
                        nza.a(poyVar.b);
                        pox poxVar = new pox(poyVar);
                        poxVar.i(4);
                        poxVar.d(0L);
                        poxVar.h(0L);
                        poxVar.g(0);
                        poy a2 = poxVar.a();
                        pye pyeVar = this.b;
                        List f = auya.f(a2);
                        qdpVar.c = 1;
                        obj = pyeVar.e(f, qdpVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed updating accounts in storage");
                }
                return axpu.a;
            }
        }
        qdpVar = new qdp(this, axrkVar);
        Object obj2 = qdpVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdpVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, MessageLite messageLite, axrk axrkVar) {
        qdo qdoVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof qdo) {
            qdoVar = (qdo) axrkVar;
            int i2 = qdoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qdoVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qdoVar.a;
                axrr axrrVar = axrr.a;
                i = qdoVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar != null) {
                        nza.a(poyVar.b);
                        pox poxVar = new pox(poyVar);
                        poxVar.i(6);
                        poy a2 = poxVar.a();
                        pye pyeVar = this.b;
                        List f = auya.f(a2);
                        qdoVar.c = 1;
                        obj = pyeVar.e(f, qdoVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed updating accounts in storage");
                }
                return axpu.a;
            }
        }
        qdoVar = new qdo(this, axrkVar);
        Object obj2 = qdoVar.a;
        axrr axrrVar2 = axrr.a;
        i = qdoVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        return axpu.a;
    }
}
