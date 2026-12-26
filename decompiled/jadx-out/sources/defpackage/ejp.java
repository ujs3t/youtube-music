package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejp {
    private static final pk a = pk.ac("a", "p", "s", "rz", "r", "o", "so", "eo", "sk", "sa");
    private static final pk b = pk.ac("k");

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0144, code lost:
    
        if (r0.b == 1.0f) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static eie a(eku ekuVar, eep eepVar) {
        int p = ekuVar.p();
        int i = 3;
        if (p == 3) {
            ekuVar.h();
        }
        ehx ehxVar = null;
        ehy ehyVar = null;
        eif eifVar = null;
        eia eiaVar = null;
        ehv ehvVar = null;
        ehv ehvVar2 = null;
        ehv ehvVar3 = null;
        ehv ehvVar4 = null;
        ehv ehvVar5 = null;
        while (ekuVar.n()) {
            switch (ekuVar.q(a)) {
                case 0:
                    ekuVar.h();
                    while (ekuVar.n()) {
                        if (ekuVar.q(b) != 0) {
                            ekuVar.l();
                            ekuVar.m();
                        } else {
                            ehyVar = ejn.a(ekuVar, eepVar);
                        }
                    }
                    ekuVar.j();
                    continue;
                case 1:
                    eifVar = ejn.b(ekuVar, eepVar);
                    continue;
                case 2:
                    eiaVar = new eia(ekd.a(ekuVar, eepVar, 1.0f, ejv.f, false));
                    continue;
                case 3:
                    eepVar.e("Lottie doesn't support 3D layers.");
                    break;
                case 4:
                    break;
                case 5:
                    ehxVar = new ehx(ekd.a(ekuVar, eepVar, 1.0f, ejv.c, false));
                    continue;
                case 6:
                    ehvVar2 = dfh.h(ekuVar, eepVar, false);
                    continue;
                case 7:
                    ehvVar3 = dfh.h(ekuVar, eepVar, false);
                    continue;
                case 8:
                    ehvVar4 = dfh.h(ekuVar, eepVar, false);
                    continue;
                case 9:
                    ehvVar5 = dfh.h(ekuVar, eepVar, false);
                    continue;
                default:
                    ekuVar.l();
                    ekuVar.m();
                    continue;
            }
            ehvVar = dfh.h(ekuVar, eepVar, false);
            List list = ehvVar.a;
            if (list.isEmpty()) {
                Float valueOf = Float.valueOf(0.0f);
                list.add(new eli(eepVar, valueOf, valueOf, (Interpolator) null, 0.0f, Float.valueOf(eepVar.k)));
            } else if (((eli) list.get(0)).b == null) {
                Float valueOf2 = Float.valueOf(0.0f);
                list.set(0, new eli(eepVar, valueOf2, valueOf2, (Interpolator) null, 0.0f, Float.valueOf(eepVar.k)));
            }
            i = 3;
        }
        if (p == i) {
            ekuVar.j();
        }
        if (ehyVar == null || (ehyVar.c() && ((PointF) ((eli) ehyVar.a.get(0)).b).equals(0.0f, 0.0f))) {
            ehyVar = null;
        }
        if (eifVar == null || (!(eifVar instanceof eic) && eifVar.c() && ((PointF) ((eli) eifVar.b().get(0)).b).equals(0.0f, 0.0f))) {
            eifVar = null;
        }
        if (true == b(ehvVar)) {
            ehvVar = null;
        }
        if (eiaVar != null) {
            if (eiaVar.c()) {
                ell ellVar = (ell) ((eli) eiaVar.a.get(0)).b;
                if (ellVar.a == 1.0f) {
                }
            }
            if (true == b(ehvVar4)) {
                ehvVar4 = null;
            }
            if (true == b(ehvVar5)) {
                ehvVar5 = null;
            }
            return new eie(ehyVar, eifVar, eiaVar, ehvVar, ehxVar, ehvVar2, ehvVar3, ehvVar4, ehvVar5);
        }
        eiaVar = null;
        if (true == b(ehvVar4)) {
        }
        if (true == b(ehvVar5)) {
        }
        return new eie(ehyVar, eifVar, eiaVar, ehvVar, ehxVar, ehvVar2, ehvVar3, ehvVar4, ehvVar5);
    }

    private static /* synthetic */ boolean b(ehv ehvVar) {
        if (ehvVar != null) {
            return ehvVar.c() && ((Float) ((eli) ehvVar.a.get(0)).b).floatValue() == 0.0f;
        }
        return true;
    }
}
