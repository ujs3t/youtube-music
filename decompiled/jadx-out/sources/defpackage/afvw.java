package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvw implements afvy {
    private final afvz a = new afvz();
    private final adta b;

    public afvw(adta adtaVar) {
        this.b = adtaVar;
    }

    @Override // defpackage.afvy
    public final awmz a() {
        return this.a.a();
    }

    @Override // defpackage.afvy
    public final void b() {
        this.a.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [afvr] */
    public final void c(arvm arvmVar) {
        Integer num;
        Object obj;
        Set A;
        arvmVar.getClass();
        ajlq ajlqVar = arvmVar.c;
        ajlqVar.getClass();
        b();
        ArrayList arrayList = new ArrayList(auya.Z(ajlqVar));
        Iterator it = ajlqVar.iterator();
        while (it.hasNext()) {
            ajlq<arvn> ajlqVar2 = ((arvl) it.next()).b;
            ajlqVar2.getClass();
            adta adtaVar = this.b;
            ArrayList arrayList2 = new ArrayList(auya.Z(ajlqVar2));
            for (arvn arvnVar : ajlqVar2) {
                arvnVar.getClass();
                ajkx ajkxVar = aqiz.b;
                if (arvnVar.c(ajkxVar)) {
                    Object b = arvnVar.b(ajkxVar);
                    b.getClass();
                    awmz a = adtaVar.b.a();
                    aqiy a2 = aqiy.a(((aqiz) b).c);
                    if (a2 == null) {
                        a2 = aqiy.REEL_CONTENT_CONTEXTUAL_STATE_UNKNOWN;
                    }
                    obj = new afvv(a, axts.A(a2));
                } else {
                    ajkx ajkxVar2 = aqiw.c;
                    if (arvnVar.c(ajkxVar2)) {
                        Object b2 = arvnVar.b(ajkxVar2);
                        b2.getClass();
                        aqiw aqiwVar = (aqiw) b2;
                        if (aqiwVar.f.size() > 0) {
                            A = auya.S(new ajlj(aqiwVar.f, aqiw.a));
                        } else {
                            aqiu a3 = aqiu.a(aqiwVar.e);
                            if (a3 == null) {
                                a3 = aqiu.REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN;
                            }
                            A = axts.A(a3);
                        }
                        obj = new afvv(adtaVar.c.a(), A);
                    } else {
                        ajkx ajkxVar3 = aqju.b;
                        if (arvnVar.c(ajkxVar3)) {
                            Object b3 = arvnVar.b(ajkxVar3);
                            b3.getClass();
                            awmz a4 = adtaVar.d.a();
                            aqjt a5 = aqjt.a(((aqju) b3).c);
                            if (a5 == null) {
                                a5 = aqjt.REEL_PLAYER_MUTED_STATE_UNKNOWN;
                            }
                            obj = new afvv(a4, axts.A(a5));
                        } else {
                            ajkx ajkxVar4 = aqkh.b;
                            if (arvnVar.c(ajkxVar4)) {
                                Object b4 = arvnVar.b(ajkxVar4);
                                b4.getClass();
                                aqkh aqkhVar = (aqkh) b4;
                                obj = new adsy(adtaVar.e.a(), (aqkhVar.c & 1) != 0 ? Integer.valueOf(aqkhVar.d) : null, (aqkhVar.c & 2) != 0 ? Integer.valueOf(aqkhVar.e) : null);
                            } else {
                                obj = adta.a;
                            }
                        }
                    }
                }
                arrayList2.add(obj);
            }
            afvn afvnVar = new afvn(arrayList2);
            Iterator it2 = ajlqVar2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    num = afyy.i((arvn) it2.next());
                    if (num != null) {
                        break;
                    }
                } else {
                    num = null;
                    break;
                }
            }
            if (num != null) {
                afvnVar = new afvr(afvnVar, num.intValue());
            }
            arrayList.add(afvnVar);
        }
        afvz afvzVar = this.a;
        afvo afvoVar = new afvo(arrayList);
        Object obj2 = afvzVar.c;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
        }
        afvy afvyVar = afvzVar.b;
        if (afvyVar != null) {
            afvyVar.b();
        }
        afvzVar.b = afvoVar;
        awmz awmzVar = afvoVar.b;
        axnq axnqVar = afvzVar.a;
        afvzVar.c = awmzVar.an(new afsy(new abxz((Object) axnqVar, 18, (short[]) null), 17), new afsy(new abxz(axnqVar, 19, (byte[]) null, (byte[]) null), 18));
    }
}
