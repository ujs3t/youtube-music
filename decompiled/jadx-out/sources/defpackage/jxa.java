package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.google.android.libraries.elements.interfaces.EnvironmentDataObserver;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jxa implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jxa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v21, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, nyr] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, nyr] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        tyv tyvVar;
        tyu tyuVar;
        tyt tytVar;
        tyv tyvVar2;
        tyu tyuVar2;
        tyt tytVar2;
        int i = 3;
        int i2 = 1;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                Object obj2 = this.a;
                jxd jxdVar = (jxd) obj2;
                if (!jxdVar.n.equals(optional)) {
                    jxdVar.n = optional;
                    ((nj) obj2).g(jxdVar.l);
                    break;
                }
                break;
            case 1:
                jwy jwyVar = (jwy) this.a;
                if (!((wiy) jwyVar.j.jg()).l(87, 45762151L, false)) {
                    jwyVar.f.g(jwyVar.k.a);
                    jwyVar.n.g(jwyVar.m.a);
                    break;
                } else {
                    jxg jxgVar = jwyVar.f;
                    jxgVar.j(0, jxgVar.k);
                    jxd jxdVar2 = jwyVar.n;
                    jxdVar2.j(0, jxdVar2.m);
                    break;
                }
            case 2:
                this.a.g();
                break;
            case 3:
                this.a.b();
                break;
            case 4:
                ((msf) this.a).a = (byte[]) obj;
                break;
            case 5:
                ((EnvironmentDataObserver) this.a).environmentDataDidChange();
                break;
            case 6:
                myo myoVar = (myo) obj;
                whs whsVar = ((myq) this.a).o;
                if (whsVar != null) {
                    if (myoVar.b) {
                        adyt adytVar = new adyt(myoVar.d, i3);
                        Optional optional2 = (Optional) whsVar.a;
                        optional2.isPresent();
                        ((qwz) ((afty) optional2.get()).d.jg()).b(1L, Boolean.valueOf(adytVar.a));
                    }
                    if (myoVar.c) {
                        adyt adytVar2 = new adyt(myoVar.d, i2);
                        Optional optional3 = (Optional) whsVar.a;
                        optional3.isPresent();
                        ((qwz) ((afty) optional3.get()).c.jg()).b(1L, Boolean.valueOf(adytVar2.a));
                        break;
                    }
                }
                break;
            case 7:
                ((rpc) this.a).i = !((Boolean) obj).booleanValue();
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                apgc apgcVar = (apgc) obj;
                rwk rwkVar = (rwk) this.a;
                rwkVar.b = apgcVar;
                rvw a = rvx.a();
                a.b(apgcVar);
                tnm tnmVar = rwkVar.c;
                if (tnmVar.k(0)) {
                    i = 2;
                } else if (!tnmVar.k(1)) {
                    i = 1;
                }
                axnq axnqVar = rwkVar.a;
                a.a = i;
                axnqVar.c(a.a());
                break;
            case 10:
                abqm abqmVar = (abqm) obj;
                final acid acidVar = abqmVar.b;
                final acid acidVar2 = abqmVar.a;
                final int i4 = abqmVar.c;
                final int i5 = abqmVar.d;
                boolean z = abqmVar.e;
                Consumer consumer = new Consumer() { // from class: ryi
                    @Override // java.util.function.Consumer
                    /* renamed from: accept */
                    public final void r(Object obj3) {
                        ((rxe) obj3).aw(acid.this, acidVar2, i4, i5);
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                ryl rylVar = (ryl) this.a;
                rxe[] rxeVarArr = {rylVar.q, rylVar.w};
                rxe rxeVar = rylVar.p;
                rxe rxeVar2 = rylVar.o;
                rylVar.i(consumer, ahnz.u(rylVar.a, rylVar.g, rylVar.m, rylVar.n, rxeVar2, rxeVar, rxeVarArr));
                break;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                tnm tnmVar2 = (tnm) this.a;
                tne tneVar = tnmVar2.a;
                if (tneVar.c()) {
                    tneVar.a();
                }
                tnmVar2.c.e();
                if (booleanValue) {
                    tnmVar2.f();
                    break;
                }
                break;
            case 12:
                long longValue = ((Long) obj).longValue() & 4294967295L;
                Object obj3 = this.a;
                int i6 = (int) longValue;
                if ((i6 & 3) != 3) {
                    int b = tyv.b(i6);
                    do {
                        tyvVar = (tyv) obj3;
                        tyuVar = (tyu) tyvVar.a.get();
                        if (tyuVar.e == b) {
                            break;
                        } else {
                            long[] jArr = tyuVar.a;
                            int o = tyv.o(b);
                            tytVar = new tyt(tyuVar);
                            tytVar.h(b);
                            tytVar.i(o);
                        }
                    } while (!tyvVar.j(tyuVar, tytVar));
                } else {
                    do {
                        tyvVar2 = (tyv) obj3;
                        tyuVar2 = (tyu) tyvVar2.a.get();
                        if (tyuVar2.a()) {
                            break;
                        } else {
                            tytVar2 = new tyt(tyuVar2);
                            tytVar2.f(2);
                        }
                    } while (!tyvVar2.j(tyuVar2, tytVar2));
                    tyvVar2.g();
                    Object obj4 = tyvVar2.b;
                    if (obj4 != null) {
                        awpj.c((AtomicReference) obj4);
                        break;
                    }
                }
                break;
            case 13:
                this.a.invoke(obj);
                break;
            case 14:
                this.a.invoke(obj);
                break;
            case 15:
                ahhs ahhsVar = (ahhs) obj;
                if (ahhsVar.g()) {
                    ((aigv) this.a).c = ahhsVar;
                    break;
                }
                break;
            case 16:
                wbj wbjVar = (wbj) obj;
                wej wejVar = wbjVar.a;
                float f = wejVar.a;
                Object obj5 = this.a;
                RelativeLayout relativeLayout = (RelativeLayout) obj5;
                relativeLayout.setTranslationX(f);
                int i7 = wejVar.b;
                wfm wfmVar = wbjVar.b;
                int i8 = wbjVar.c;
                obj5.getClass();
                relativeLayout.setTranslationY(i7);
                if (wfmVar != wfm.e && wfmVar != wfm.d) {
                    thd.M((View) obj5, new uhm(i7 + i8, 1), ViewGroup.MarginLayoutParams.class);
                    break;
                } else {
                    thd.M((View) obj5, new uhm(0, 1), ViewGroup.MarginLayoutParams.class);
                    break;
                }
            case 17:
                wbi wbiVar = (wbi) obj;
                wej wejVar2 = wbiVar.a;
                float f2 = wejVar2.a;
                RelativeLayout relativeLayout2 = (RelativeLayout) this.a;
                relativeLayout2.setTranslationX(f2);
                uin.g(relativeLayout2, wejVar2.b, wbiVar.b);
                break;
            case 18:
                ((awof) this.a).d((awog) obj);
                break;
            case 19:
                ((wfj) this.a).t.d((awog) obj);
                break;
            default:
                ((wfj) this.a).v = (wfm) obj;
                break;
        }
    }
}
