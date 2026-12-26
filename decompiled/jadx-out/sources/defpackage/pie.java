package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pie implements phu {
    public static final /* synthetic */ int l = 0;
    private static final ahvp m = ahvp.h("GnpSdk");
    public final Context a;
    public final pio b;
    public final mif c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    private final qek n;
    private final avrw o;
    private final pot p;
    private final pzf q;
    private final axro r;
    private final axro s;

    public pie(Context context, qek qekVar, avrw avrwVar, pio pioVar, pot potVar, pzf pzfVar, mif mifVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, axro axroVar, axro axroVar2) {
        context.getClass();
        qekVar.getClass();
        avrwVar.getClass();
        pioVar.getClass();
        potVar.getClass();
        pzfVar.getClass();
        mifVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        avrwVar10.getClass();
        avrwVar11.getClass();
        avrwVar12.getClass();
        avrwVar13.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        this.a = context;
        this.n = qekVar;
        this.o = avrwVar;
        this.b = pioVar;
        this.p = potVar;
        this.q = pzfVar;
        this.c = mifVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
        this.f = avrwVar5;
        this.g = avrwVar6;
        this.h = avrwVar8;
        this.i = avrwVar9;
        this.j = avrwVar11;
        this.k = avrwVar12;
        this.r = axroVar;
        this.s = axroVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.phu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, long j, ajhj ajhjVar, axrk axrkVar) {
        pia piaVar;
        int i;
        Object aD;
        if (axrkVar instanceof pia) {
            piaVar = (pia) axrkVar;
            int i2 = piaVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                piaVar.c = i2 - Integer.MIN_VALUE;
                Object obj = piaVar.a;
                axrr axrrVar = axrr.a;
                i = piaVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Context context = this.a;
                    axro axroVar = this.s;
                    edi ediVar = new edi(this, poyVar, j, ajhjVar, (axrk) null, 7);
                    piaVar.c = 1;
                    aD = rqz.aD(context, axroVar, axrp.a, ediVar, piaVar);
                    if (aD == axrrVar) {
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
        piaVar = new pia(this, axrkVar);
        Object obj2 = piaVar.a;
        axrr axrrVar2 = axrr.a;
        i = piaVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.phu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, ajhj ajhjVar, axrk axrkVar) {
        phz phzVar;
        int i;
        Object aD;
        if (axrkVar instanceof phz) {
            phzVar = (phz) axrkVar;
            int i2 = phzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phzVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phzVar.a;
                axrr axrrVar = axrr.a;
                i = phzVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Context context = this.a;
                    axro axroVar = this.s;
                    eda edaVar = new eda(this, poyVar, ajhjVar, (axrk) null, 9);
                    phzVar.c = 1;
                    aD = rqz.aD(context, axroVar, axrp.a, edaVar, phzVar);
                    if (aD == axrrVar) {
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
        phzVar = new phz(this, axrkVar);
        Object obj2 = phzVar.a;
        axrr axrrVar2 = axrr.a;
        i = phzVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.phu
    public final synchronized void c(poy poyVar, ajid ajidVar) {
        Throwable th;
        try {
            try {
                ajidVar.getClass();
                qtj.b();
                Bundle bundle = new Bundle();
                nwv.b(bundle, poyVar);
                bundle.putInt("com.google.android.libraries.notifications.REGISTRATION_REASON", ajidVar.p);
                Context context = this.a;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // defpackage.phu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(poy poyVar, ajir ajirVar, String str, int i, pei peiVar, List list, int i2, int i3, axrk axrkVar) {
        pid pidVar;
        int i4;
        Object aD;
        if (axrkVar instanceof pid) {
            pidVar = (pid) axrkVar;
            int i5 = pidVar.c;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pidVar.c = i5 - Integer.MIN_VALUE;
                Object obj = pidVar.a;
                axrr axrrVar = axrr.a;
                i4 = pidVar.c;
                if (i4 != 0) {
                    auya.aH(obj);
                    Context context = this.a;
                    axro axroVar = this.s;
                    pjo pjoVar = new pjo(list, this, poyVar, ajirVar, str, i, i3, peiVar, i2, (axrk) null, 1);
                    pidVar.c = 1;
                    aD = rqz.aD(context, axroVar, axrp.a, pjoVar, pidVar);
                    if (aD == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pidVar = new pid(this, axrkVar);
        Object obj2 = pidVar.a;
        axrr axrrVar2 = axrr.a;
        i4 = pidVar.c;
        if (i4 != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        if (r0 == r7) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(poy poyVar, int i, avrw avrwVar, avrw avrwVar2, Bundle bundle, Long l2, axrk axrkVar) {
        pib pibVar;
        int i2;
        qej qejVar;
        pnw c;
        if (axrkVar instanceof pib) {
            pibVar = (pib) axrkVar;
            int i3 = pibVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pibVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pibVar.b;
                Object obj2 = axrr.a;
                i2 = pibVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (avxo.d(this.a)) {
                        Object jg = avrwVar.jg();
                        jg.getClass();
                        pibVar.d = 1;
                        Object f = f(poyVar, (pta) jg, bundle, l2, pibVar);
                        if (f != obj2) {
                            return f;
                        }
                    } else {
                        pib pibVar2 = pibVar;
                        Object jg2 = avrwVar2.jg();
                        jg2.getClass();
                        qej qejVar2 = (qej) jg2;
                        try {
                            qek qekVar = this.n;
                            if (l2 == null) {
                                qekVar.b(poyVar, i, qejVar2, bundle);
                            } else {
                                qekVar.c(poyVar, i, qejVar2, bundle, l2.longValue());
                            }
                            return new pob(axpu.a);
                        } catch (qei unused) {
                            pibVar2.a = qejVar2;
                            pibVar2.d = 2;
                            obj = qejVar2.b(bundle, pibVar2);
                            qejVar = qejVar2;
                        }
                    }
                    return obj2;
                }
                if (i2 == 1) {
                    auya.aH(obj);
                    return obj;
                }
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = pibVar.a;
                auya.aH(obj);
                qejVar = obj3;
                pzf pzfVar = this.q;
                Context context = this.a;
                pot potVar = this.p;
                pnz pnzVar = (pnz) obj;
                String packageName = context.getPackageName();
                int i4 = Build.VERSION.SDK_INT;
                String c2 = qejVar.c();
                String e = pnzVar.e();
                c = pnzVar.c();
                if (c != null || (r12 = c.name()) == null) {
                    String str = "";
                }
                pzfVar.c(packageName, potVar.a, i4, false, c2, true, e, str, thd.cW(context));
                return pnzVar;
            }
        }
        pibVar = new pib(this, axrkVar);
        Object obj4 = pibVar.b;
        Object obj22 = axrr.a;
        i2 = pibVar.d;
        if (i2 != 0) {
        }
        pzf pzfVar2 = this.q;
        Context context2 = this.a;
        pot potVar2 = this.p;
        pnz pnzVar2 = (pnz) obj4;
        String packageName2 = context2.getPackageName();
        int i42 = Build.VERSION.SDK_INT;
        String c22 = qejVar.c();
        String e2 = pnzVar2.e();
        c = pnzVar2.c();
        if (c != null) {
        }
        String str2 = "";
        pzfVar2.c(packageName2, potVar2.a, i42, false, c22, true, e2, str2, thd.cW(context2));
        return pnzVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, pta ptaVar, Bundle bundle, Long l2, axrk axrkVar) {
        pic picVar;
        int i;
        pta ptaVar2;
        Bundle bundle2;
        pnz pnzVar;
        pta ptaVar3;
        pnw c;
        if (axrkVar instanceof pic) {
            picVar = (pic) axrkVar;
            int i2 = picVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                picVar.d = i2 - Integer.MIN_VALUE;
                Object obj = picVar.b;
                axrr axrrVar = axrr.a;
                i = picVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    Object jg = this.o.jg();
                    jg.getClass();
                    picVar.a = ptaVar;
                    picVar.e = bundle;
                    picVar.d = 1;
                    obj = rqz.aB((ptc) jg, ptaVar, poyVar, bundle, l2, picVar, 16);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    ptaVar2 = ptaVar;
                    bundle2 = bundle;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = picVar.a;
                        auya.aH(obj);
                        ptaVar3 = obj2;
                        pzf pzfVar = this.q;
                        Context context = this.a;
                        pot potVar = this.p;
                        pnz pnzVar2 = (pnz) obj;
                        String packageName = context.getPackageName();
                        int i3 = Build.VERSION.SDK_INT;
                        String d = ptaVar3.d();
                        String e = pnzVar2.e();
                        c = pnzVar2.c();
                        if (c != null || (r17 = c.name()) == null) {
                            String str = "";
                        }
                        pzfVar.c(packageName, potVar.a, i3, true, d, true, e, str, thd.cW(context));
                        return pnzVar2;
                    }
                    bundle2 = picVar.e;
                    Object obj3 = picVar.a;
                    auya.aH(obj);
                    ptaVar2 = obj3;
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    return new pob(axpu.a);
                }
                ((ahvl) ((ahvl) m.c()).j(((pnt) pnzVar).b())).w("Error scheduling RPC. Calling [%s] RPC in the current thread", ptaVar2.d());
                picVar.a = ptaVar2;
                picVar.e = null;
                picVar.d = 2;
                obj = ptaVar2.c(bundle2, picVar);
                ptaVar3 = ptaVar2;
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pzf pzfVar2 = this.q;
                Context context2 = this.a;
                pot potVar2 = this.p;
                pnz pnzVar22 = (pnz) obj;
                String packageName2 = context2.getPackageName();
                int i32 = Build.VERSION.SDK_INT;
                String d2 = ptaVar3.d();
                String e2 = pnzVar22.e();
                c = pnzVar22.c();
                if (c != null) {
                }
                String str2 = "";
                pzfVar2.c(packageName2, potVar2.a, i32, true, d2, true, e2, str2, thd.cW(context2));
                return pnzVar22;
            }
        }
        picVar = new pic(this, axrkVar);
        Object obj4 = picVar.b;
        axrr axrrVar2 = axrr.a;
        i = picVar.d;
        if (i != 0) {
        }
        pnzVar = (pnz) obj4;
        if (pnzVar instanceof pnt) {
        }
    }
}
