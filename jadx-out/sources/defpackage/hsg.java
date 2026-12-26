package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hsg(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v61, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v62, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v56, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r2v69, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, wqn] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                Object obj2 = this.a;
                Optional b = ((hso) obj2).b();
                gtj gtjVar = new gtj(obj2, obj, 17);
                if (true == b.isPresent()) {
                    Object obj3 = b.get();
                    Object obj4 = gtjVar.a;
                    Optional c = ((hso) obj4).c(((aaze) gtjVar.b).a);
                    gtj gtjVar2 = new gtj(obj4, (wqn) obj3, 15);
                    if (true == c.isPresent()) {
                        Object obj5 = c.get();
                        Object obj6 = gtjVar2.a;
                        ?? r5 = gtjVar2.b;
                        abel abelVar = (abel) obj5;
                        hso hsoVar = (hso) obj6;
                        if (!((wiy) hsoVar.h.jg()).l(58, 45385690L, false)) {
                            hsoVar.h(r5);
                            hsoVar.g(r5, abelVar);
                            hso.o(r5);
                            break;
                        } else {
                            ahxw.cj(hsoVar.a(r5), new hsl(obj6, (Object) r5, abelVar, 1), hsoVar.i);
                            break;
                        }
                    }
                }
                break;
            case 1:
                Object obj7 = this.b;
                Object obj8 = this.a;
                Optional b2 = ((hso) obj8).b();
                hsi hsiVar = new hsi(obj8, obj7, 9);
                if (true == b2.isPresent()) {
                    Object obj9 = b2.get();
                    Object obj10 = hsiVar.a;
                    Optional c2 = ((hso) obj10).c(((aazm) hsiVar.b).a.a());
                    hsi hsiVar2 = new hsi(obj10, (wqn) obj9, 8);
                    if (true == c2.isPresent()) {
                        Object obj11 = c2.get();
                        Object obj12 = hsiVar2.a;
                        ?? r2 = hsiVar2.b;
                        ((hso) obj12).g(r2, (abel) obj11);
                        hso.o(r2);
                        break;
                    }
                }
                break;
            case 2:
                Object obj13 = this.b;
                Object obj14 = this.a;
                Optional b3 = ((hso) obj14).b();
                hsi hsiVar3 = new hsi(obj14, obj13, i2);
                if (true == b3.isPresent()) {
                    Object obj15 = b3.get();
                    Object obj16 = hsiVar3.a;
                    Optional d = ((hso) obj16).d(((aazz) hsiVar3.b).a.b());
                    gtj gtjVar3 = new gtj(obj16, (wqn) obj15, 18);
                    if (true == d.isPresent()) {
                        Object obj17 = d.get();
                        Object obj18 = gtjVar3.a;
                        ?? r22 = gtjVar3.b;
                        ((hso) obj18).i(r22, (abev) obj17);
                        hso.o(r22);
                        break;
                    }
                }
                break;
            case 3:
                Object obj19 = this.b;
                Object obj20 = this.a;
                Optional b4 = ((hso) obj20).b();
                hsi hsiVar4 = new hsi(obj20, obj19, 4);
                if (true == b4.isPresent()) {
                    Object obj21 = b4.get();
                    Object obj22 = hsiVar4.a;
                    Optional d2 = ((hso) obj22).d(((aazo) hsiVar4.b).a.b());
                    gtj gtjVar4 = new gtj(obj22, (wqn) obj21, 14);
                    if (true == d2.isPresent()) {
                        Object obj23 = d2.get();
                        Object obj24 = gtjVar4.a;
                        ?? r23 = gtjVar4.b;
                        ((hso) obj24).i(r23, (abev) obj23);
                        hso.o(r23);
                        break;
                    }
                }
                break;
            case 4:
                Object obj25 = this.b;
                Object obj26 = this.a;
                Optional b5 = ((hso) obj26).b();
                hsi hsiVar5 = new hsi(obj26, obj25, 7);
                if (true == b5.isPresent()) {
                    Object obj27 = b5.get();
                    Object obj28 = hsiVar5.a;
                    Object obj29 = hsiVar5.b;
                    wqn wqnVar = (wqn) obj27;
                    hso hsoVar2 = (hso) obj28;
                    abna abnaVar = hsoVar2.f;
                    String str = ((aazu) obj29).a;
                    if (abnaVar.p()) {
                        hsoVar2.n(wqnVar, gzh.A(str), gzh.z(str));
                    } else {
                        hsoVar2.n(wqnVar, gzh.n(str), gzh.m(str), gzh.B(str), gzh.o(str), gzh.A(str), gzh.z(str));
                    }
                    hso.o(wqnVar);
                    break;
                }
                break;
            case 5:
                Object obj30 = this.b;
                Object obj31 = this.a;
                Optional b6 = ((hso) obj31).b();
                gtj gtjVar5 = new gtj(obj31, obj30, 13);
                if (true == b6.isPresent()) {
                    Object obj32 = b6.get();
                    Object obj33 = gtjVar5.a;
                    Optional d3 = ((hso) obj33).d(((aazt) gtjVar5.b).a.b());
                    gtj gtjVar6 = new gtj(obj33, (wqn) obj32, 20);
                    if (true == d3.isPresent()) {
                        Object obj34 = d3.get();
                        Object obj35 = gtjVar6.a;
                        ?? r24 = gtjVar6.b;
                        ((hso) obj35).i(r24, (abev) obj34);
                        hso.o(r24);
                        break;
                    }
                }
                break;
            case 6:
                Object obj36 = this.b;
                Object obj37 = this.a;
                Optional b7 = ((hso) obj37).b();
                hsi hsiVar6 = new hsi(obj37, obj36, 2);
                if (true == b7.isPresent()) {
                    Object obj38 = b7.get();
                    Object obj39 = hsiVar6.a;
                    Optional c3 = ((hso) obj39).c(((aazj) hsiVar6.b).a.a());
                    hsi hsiVar7 = new hsi(obj39, (wqn) obj38, 3);
                    if (true == c3.isPresent()) {
                        Object obj40 = c3.get();
                        Object obj41 = hsiVar7.a;
                        ?? r25 = hsiVar7.b;
                        ((hso) obj41).g(r25, (abel) obj40);
                        hso.o(r25);
                        break;
                    }
                }
                break;
            case 7:
                Object obj42 = this.b;
                Object obj43 = this.a;
                Optional b8 = ((hso) obj43).b();
                hsi hsiVar8 = new hsi(obj43, obj42, 6);
                if (true == b8.isPresent()) {
                    Object obj44 = b8.get();
                    wqn wqnVar2 = (wqn) obj44;
                    ((hso) hsiVar8.a).i(wqnVar2, (abev) hsiVar8.b);
                    hso.o(wqnVar2);
                    break;
                }
                break;
            case 8:
                Object obj45 = this.b;
                Object obj46 = this.a;
                Optional b9 = ((hso) obj46).b();
                hsi hsiVar9 = new hsi(obj46, obj45, i);
                if (true == b9.isPresent()) {
                    Object obj47 = b9.get();
                    Object obj48 = hsiVar9.a;
                    Optional c4 = ((hso) obj48).c(((aazk) hsiVar9.b).a);
                    gtj gtjVar7 = new gtj(obj48, (wqn) obj47, 16);
                    if (true == c4.isPresent()) {
                        Object obj49 = c4.get();
                        Object obj50 = gtjVar7.a;
                        ?? r26 = gtjVar7.b;
                        ((hso) obj50).g(r26, (abel) obj49);
                        hso.o(r26);
                        break;
                    }
                }
                break;
            case 9:
                Object obj51 = this.b;
                Object obj52 = this.a;
                Optional b10 = ((hso) obj52).b();
                hsi hsiVar10 = new hsi(obj52, obj51, 5);
                if (true == b10.isPresent()) {
                    Object obj53 = b10.get();
                    Object obj54 = hsiVar10.a;
                    Object obj55 = hsiVar10.b;
                    wqn wqnVar3 = (wqn) obj53;
                    hso hsoVar3 = (hso) obj54;
                    if (!((wiy) hsoVar3.h.jg()).l(58, 45385690L, false)) {
                        hsoVar3.h(wqnVar3);
                        hsoVar3.m(wqnVar3, ((aazh) obj55).a);
                        hso.o(wqnVar3);
                        break;
                    } else {
                        ahxw.cj(hsoVar3.a(wqnVar3), new hsl(obj54, wqnVar3, obj55, 0), hsoVar3.i);
                        break;
                    }
                }
                break;
            case 10:
                Object obj56 = this.a;
                ((hyo) obj56).b.d.i((achx) this.b, iaa.a);
                break;
            case 11:
                hyy hyyVar = (hyy) this.a;
                acal acalVar = hyyVar.j;
                Object obj57 = this.b;
                if (!acalVar.equals(obj57)) {
                    acal acalVar2 = (acal) obj57;
                    hyyVar.j = acalVar2;
                    hyyVar.N();
                    acak acakVar = acalVar2.a;
                    if (acakVar == acak.a) {
                        hyyVar.F.d();
                    } else if (acakVar == acak.f) {
                        iec iecVar = hyyVar.F;
                        acbr acbrVar = iecVar.a;
                        if (acbrVar.n() != 0) {
                            acbs acbsVar = iecVar.b;
                            acbsVar.b = 0L;
                            acbrVar.y(acbsVar);
                        }
                    }
                    if ((acakVar == acak.c || acakVar == acak.f) && hyyVar.o) {
                        hyyVar.E();
                    }
                    hfc hfcVar = hyyVar.T;
                    if (hfcVar != null) {
                        hfcVar.a = obj57;
                    }
                }
                hyyVar.j();
                break;
            case 12:
                Object obj58 = this.b;
                ids idsVar = (ids) this.a;
                String str2 = (String) obj58;
                idsVar.a.d(str2);
                idsVar.c(str2);
                idsVar.f.d(str2, false);
                break;
            case 13:
                ((ies) this.b).c((ieq) this.a, false);
                break;
            case 14:
                ((ifz) this.a).a((Optional) this.b);
                break;
            case 15:
                ((igs) this.a).m.h((ajpt) this.b);
                break;
            case 16:
                ((iqw) this.a).a.a((alac) ((ajku) this.b).b(amrc.a));
                break;
            case 17:
                ((irh) this.a).c((anbe) this.b);
                break;
            case 18:
                this.b.jM(null, new IllegalArgumentException("Unexpected browse ID: ".concat(String.valueOf(String.valueOf(this.a)))));
                break;
            case 19:
                this.b.run();
                ((jhu) this.a).b = null;
                break;
            default:
                ?? r1 = this.b;
                int size = r1.size();
                while (i < size) {
                    jmx jmxVar = (jmx) r1.get(i);
                    Object obj59 = this.a;
                    Object obj60 = jmxVar.e;
                    int i3 = jmxVar.a;
                    int i4 = jmxVar.b;
                    int i5 = jmxVar.c;
                    int i6 = jmxVar.d;
                    oj ojVar = (oj) obj60;
                    View view = ojVar.a;
                    int i7 = i5 - i3;
                    int i8 = i6 - i4;
                    if (i7 != 0) {
                        view.animate().translationX(0.0f);
                    }
                    if (i8 != 0) {
                        view.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator animate = view.animate();
                    jmy jmyVar = (jmy) obj59;
                    jmyVar.e.add(obj60);
                    animate.setDuration(250L).setListener(new jmt(jmyVar, ojVar, i7, view, i8, animate)).start();
                    i++;
                }
                ((ArrayList) r1).clear();
                ((jmy) this.a).b.remove((Object) r1);
                break;
        }
    }

    public /* synthetic */ hsg(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public hsg(jmy jmyVar, ArrayList arrayList, int i) {
        this.$cid = i;
        this.b = arrayList;
        this.a = jmyVar;
    }
}
