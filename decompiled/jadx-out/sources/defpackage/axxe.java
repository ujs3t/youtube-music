package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxe {
    public static final axro a(axro axroVar, axro axroVar2) {
        return !d(axroVar2) ? axroVar.plus(axroVar2) : (axro) axroVar2.fold(axroVar, new xpx(2));
    }

    public static final axro b(axxi axxiVar, axro axroVar) {
        axro axroVar2;
        axro lG = axxiVar.lG();
        axrp axrpVar = axrp.a;
        if (axroVar == axrpVar || !d(axroVar)) {
            axte xpxVar = new xpx(4);
            boolean z = aygy.a;
            axroVar2 = (axro) ((z && (lG instanceof ayfe)) ? ((ayfe) lG).a() : lG.fold(lG, xpxVar));
            if (!z || axroVar != axrpVar) {
                axroVar2 = axroVar2.plus(axroVar);
            }
        } else {
            axuf axufVar = new axuf();
            axufVar.a = axroVar;
            axroVar2 = (axro) ((axro) axufVar.a).fold((axro) ((aygy.a && (lG instanceof ayfe)) ? ((ayfe) lG).a() : lG.fold(lG, new aczu(axufVar, 9))), new vns(16));
        }
        axro plus = axxk.a ? axroVar2.plus(new axxg(axxk.c.incrementAndGet())) : axroVar2;
        axxf axxfVar = axxx.a;
        return (axroVar2 == axxfVar || axroVar2.get(axrl.b) != null) ? plus : plus.plus(axxfVar);
    }

    public static final ayac c(axrk axrkVar, axro axroVar, Object obj) {
        ayac ayacVar = null;
        if ((axrkVar instanceof axsb) && axroVar.get(ayad.a) != null) {
            axsb axsbVar = (axsb) axrkVar;
            while (true) {
                if (axsbVar != null && ((axsbVar instanceof axxu) || (axsbVar instanceof axzt))) {
                    break;
                }
                axsbVar = axsbVar.gA();
                if (axsbVar == null) {
                    break;
                }
                if (axsbVar instanceof ayac) {
                    ayacVar = (ayac) axsbVar;
                    break;
                }
            }
            if (ayacVar != null) {
                ayacVar.U(axroVar, obj);
            }
        }
        return ayacVar;
    }

    private static final boolean d(axro axroVar) {
        if (axroVar != null) {
            if (axroVar instanceof agzh) {
                return true;
            }
            if (axroVar instanceof axrm) {
                return false;
            }
        }
        return ((Boolean) ((aygy.a && (axroVar instanceof ayfe)) ? ((ayfe) axroVar).a() : axroVar.fold(Boolean.FALSE, new xpx(3)))).booleanValue();
    }
}
