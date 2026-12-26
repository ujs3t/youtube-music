package defpackage;

import android.content.Context;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qew implements qeq {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final pki c;
    public final pye d;
    public final pfu e;
    public final pdw f;
    public final axro g;
    public final axro h;
    public final oom i;
    private final pot j;
    private final axpa k;
    private final pjv l;

    public qew(Context context, pki pkiVar, oom oomVar, pye pyeVar, pfu pfuVar, pdw pdwVar, pot potVar, axpa axpaVar, tiv tivVar, axro axroVar, axro axroVar2, pjv pjvVar) {
        context.getClass();
        pkiVar.getClass();
        oomVar.getClass();
        pyeVar.getClass();
        pfuVar.getClass();
        pdwVar.getClass();
        potVar.getClass();
        axpaVar.getClass();
        tivVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        pjvVar.getClass();
        this.b = context;
        this.c = pkiVar;
        this.i = oomVar;
        this.d = pyeVar;
        this.e = pfuVar;
        this.f = pdwVar;
        this.j = potVar;
        this.k = axpaVar;
        this.g = axroVar;
        this.h = axroVar2;
        this.l = pjvVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.qeq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, String str, poc pocVar, ajjh ajjhVar, axrk axrkVar) {
        qes qesVar;
        int i;
        if (axrkVar instanceof qes) {
            qesVar = (qes) axrkVar;
            int i2 = qesVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qesVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qesVar.a;
                axrr axrrVar = axrr.a;
                i = qesVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pjv pjvVar = this.l;
                    qao b = poyVar != null ? poyVar.b() : null;
                    pkf pkfVar = pkf.e;
                    qesVar.c = 1;
                    if (pjvVar.c(b, str, pocVar, ajjhVar, pkfVar, qesVar) == axrrVar) {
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
        qesVar = new qes(this, axrkVar);
        Object obj2 = qesVar.a;
        axrr axrrVar2 = axrr.a;
        i = qesVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.qeq
    public final void b(qao qaoVar) {
        axtx.q(this.g, new phr(this, qaoVar, (axrk) null, 9));
    }

    @Override // defpackage.qeq
    public final void c(qao qaoVar, List list) {
        axtx.q(this.g, new eda(this, qaoVar, list, (axrk) null, 14));
    }

    @Override // defpackage.qeq
    public final boolean d(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        return ((Boolean) axtx.q(this.g, new phr(this, statusBarNotification, (axrk) null, 10))).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(qao qaoVar, axrk axrkVar) {
        qer qerVar;
        int i;
        int bv;
        if (axrkVar instanceof qer) {
            qerVar = (qer) axrkVar;
            int i2 = qerVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qerVar.c = i2 - Integer.MIN_VALUE;
                Object obj = qerVar.a;
                axrr axrrVar = axrr.a;
                i = qerVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (qaoVar == null) {
                        return null;
                    }
                    pye pyeVar = this.d;
                    qerVar.c = 1;
                    obj = pyeVar.b(qaoVar, qerVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    throw new pov("Failed to fetch account from storage");
                }
                poy poyVar = (poy) ((pob) pnzVar).b;
                if (poyVar != null) {
                    return poyVar;
                }
                throw new pov("Account was not in storage");
            }
        }
        qerVar = new qer(this, axrkVar);
        Object obj2 = qerVar.a;
        axrr axrrVar2 = axrr.a;
        i = qerVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }

    public final Object f(poy poyVar, List list, axrk axrkVar) {
        Object aD = rqz.aD(this.b, this.h, this.g, new qet(list, this, poyVar, null), axrkVar);
        return aD != axrr.a ? axpu.a : aD;
    }

    public final void g(pti ptiVar) {
        ((pzf) this.k.jg()).m(this.b.getPackageName(), this.j.a, Build.VERSION.SDK_INT, ptiVar.name());
    }
}
