package defpackage;

import android.graphics.Rect;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adrv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adrv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r10v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v72, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((adrw) this.a).b();
                return;
            case 1:
                ((adrw) this.a).b();
                return;
            case 2:
                this.a.invoke(obj);
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                ahnx ahnxVar = new ahnx();
                Iterator it = ((alwd) obj).b.iterator();
                while (it.hasNext()) {
                    ahnxVar.b(((alwc) it.next()).b);
                }
                ((advq) this.a).d = ahnxVar.f();
                return;
            case 5:
                ((afiy) this.a).a((alwd) obj);
                return;
            case 6:
                this.a.invoke(obj);
                return;
            case 7:
                this.a.invoke(obj);
                return;
            case 8:
                a.bx(((adwj) this.a).f, adwi.b, adwi.a);
                return;
            case 9:
                wqb wqbVar = ((wqj) obj).c;
                ajkr createBuilder = aubo.a.createBuilder();
                if (wqbVar != null) {
                    ajjv v = ajjv.v(wqbVar.d());
                    createBuilder.copyOnWrite();
                    aubo auboVar = (aubo) createBuilder.instance;
                    v.getClass();
                    auboVar.b |= 1;
                    auboVar.c = v;
                }
                this.a.e((aubo) createBuilder.build());
                return;
            case 10:
                ((ahuf) ((ahuf) aebk.a.b()).k("com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler", "onCommand", 78, "MultiFeedbackTokenCommandHandler.java")).w("%s", ((aebk) this.a).b.a((Throwable) obj).b);
                return;
            case 11:
                Object obj2 = this.a;
                amdw amdwVar = (amdw) obj;
                aefu aefuVar = (aefu) obj2;
                Optional optional = aefuVar.l;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((amdw) optional.get()).d);
                }
                String str = (String) optional.orElse("");
                Optional optional2 = aefuVar.l;
                if (true == optional2.isPresent()) {
                    optional2 = Optional.ofNullable(((amdw) optional2.get()).e);
                }
                List list = (List) optional2.orElse(ahsj.a);
                aefuVar.l = Optional.of(amdwVar);
                String str2 = amdwVar.d;
                Map map = aefuVar.d;
                if (!map.containsKey(str2) || map.get(str2) == null) {
                    if (str2.equals(str)) {
                        return;
                    }
                    if (aefuVar.i.isPresent()) {
                        aefuVar.a.a((alac) aefuVar.i.get());
                    }
                    aefuVar.c.c();
                    return;
                }
                if (aefuVar.k.isPresent() && ((String) aefuVar.k.get()).equals(str2) && !aefuVar.h.contains(str2)) {
                    aefuVar.c.b();
                    return;
                }
                amdz amdzVar = (amdz) map.get(str2);
                Optional optional3 = aefuVar.k;
                adjr adjrVar = new adjr(obj2, 6);
                if (true == optional3.isPresent()) {
                    optional3 = Optional.ofNullable((amdz) ((aefu) adjrVar.a).d.get(optional3.get()));
                }
                int indexOf = list.indexOf(str2);
                int indexOf2 = list.indexOf(str);
                if (indexOf != -1 && indexOf < indexOf2 && optional3.isPresent() && (((amdz) optional3.get()).b & SemanticState.Focused) != 0) {
                    wid widVar = aefuVar.a;
                    alac alacVar = ((amdz) optional3.get()).j;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                }
                aefuVar.c.a(amdzVar);
                aefuVar.k = Optional.of(str2);
                aefuVar.h.clear();
                if (optional3.isPresent() && (((amdz) optional3.get()).b & 64) != 0) {
                    wid widVar2 = aefuVar.a;
                    alac alacVar2 = ((amdz) optional3.get()).i;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    widVar2.a(alacVar2);
                }
                if ((amdzVar.b & 32) != 0) {
                    wid widVar3 = aefuVar.a;
                    alac alacVar3 = amdzVar.h;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar3.a(alacVar3);
                    return;
                }
                return;
            case 12:
                aetm aetmVar = (aetm) this.a;
                afdo afdoVar = (afdo) obj;
                if (!aetmVar.h.l(299, 45760391L, false)) {
                    aetmVar.g = ahhs.i(afdoVar.c());
                    aetmVar.n(afdoVar);
                    aetmVar.g(afdoVar.b());
                    return;
                }
                int b = afdoVar.b();
                afdf c = afdoVar.c();
                if (aetmVar.b(b) == aetmVar.f && aetmVar.g.g() && aetmVar.g.c().equals(c)) {
                    return;
                }
                aetmVar.g = ahhs.i(c);
                aetmVar.n(afdoVar);
                aetmVar.g(b);
                return;
            case 13:
                ude udeVar = (ude) obj;
                boolean equals = udeVar.b().equals(adfa.d);
                Object obj3 = this.a;
                if (!equals) {
                    adfa b2 = udeVar.b();
                    adfa adfaVar = adfa.i;
                    if (b2.equals(adfaVar)) {
                        String g = udeVar.g();
                        byte[] G = udeVar.c().G();
                        aone aoneVar = ((aexb) obj3).O.b().g;
                        if (aoneVar == null) {
                            aoneVar = aone.a;
                        }
                        ((aeun) obj3).hy(aevc.O(g, G, adfaVar, null, false, false, true, aoneVar.j, null));
                        return;
                    }
                    String str3 = "Unexpected continuation type [ContinuationType: " + udeVar.b().toString() + "] ignored";
                    ((ahuf) ((ahuf) aexb.p.b()).k("com/google/android/libraries/youtube/rendering/ui/RecyclerViewSectionListController", "<init>", 852, "RecyclerViewSectionListController.java")).w("%s", str3);
                    aamd.a(aamb.a, aama.f, str3);
                    return;
                }
                alac d = udeVar.d();
                final int a = udeVar.a();
                aexb aexbVar = (aexb) obj3;
                synchronized (aexbVar.R) {
                    anyu anyuVar = ((aexb) obj3).O.b().n;
                    if (anyuVar == null) {
                        anyuVar = anyu.a;
                    }
                    anif anifVar = anyuVar.d;
                    if (anifVar == null) {
                        anifVar = anif.a;
                    }
                    if (!anifVar.i || d == null || a == 0) {
                        ((aexb) obj3).ar = ((aeun) obj3).w;
                        ((aexb) obj3).aq = true;
                    } else {
                        final aexb aexbVar2 = (aexb) obj3;
                        ((aexb) obj3).ar = new aeui() { // from class: aewp
                            @Override // defpackage.aeui
                            public final void a(adfb adfbVar, alac alacVar4) {
                                xsv xsvVar = aexb.this.u;
                                xsvVar.s();
                                if (adfbVar.a() == adfa.d) {
                                    xsvVar.b(xtj.a(a), alacVar4, null);
                                }
                            }
                        };
                        ((aexb) obj3).aq = false;
                    }
                }
                if (!udeVar.f().isPresent()) {
                    aexbVar.l(udeVar.e(), udeVar.d());
                    return;
                }
                aqmy e = udeVar.e();
                alac d2 = udeVar.d();
                alvg alvgVar = (alvg) udeVar.f().get();
                aexbVar.al(false);
                aexbVar.ac(alvgVar, null, -1, true, -1);
                ((aeun) obj3).O(aevc.N(e), d2);
                return;
            case 14:
                Object obj4 = this.a;
                adfa adfaVar2 = adfa.l;
                aeun aeunVar = (aeun) obj4;
                HashMap hashMap = aeunVar.t;
                adfb adfbVar = (adfb) hashMap.get(adfaVar2);
                if (adfbVar != null) {
                    aeunVar.hy(adfbVar);
                    adfa a2 = adfbVar.a();
                    adfb adfbVar2 = (adfb) hashMap.get(a2);
                    if (adfbVar2 != null) {
                        if (adfbVar2 == adfbVar || adfbVar2.d().equals(adfbVar.d())) {
                            hashMap.remove(a2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 15:
                afdo afdoVar2 = (afdo) obj;
                afcs afcsVar = (afcs) this.a;
                if (afcsVar.f != afdoVar2.b()) {
                    afcsVar.g = true;
                    afcsVar.h = true;
                    afcsVar.f = afdoVar2.b();
                    return;
                }
                return;
            case 16:
                Rect rect = (Rect) obj;
                ((afdn) this.a).g(rect.width(), rect.height());
                return;
            case 17:
                Rect rect2 = (Rect) obj;
                ((afdn) this.a).g(rect2.width(), rect2.height());
                return;
            case 18:
                this.a.invoke(obj);
                return;
            case 19:
                afpz afpzVar = (afpz) obj;
                afqa afqaVar = (afqa) this.a;
                axof axofVar = afqaVar.v;
                if (axofVar.av() != afpzVar) {
                    axofVar.c(afpzVar);
                    if (afpzVar != afpz.b) {
                        afqaVar.i();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((afqa) this.a).i();
                return;
        }
    }
}
