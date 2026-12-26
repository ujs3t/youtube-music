package defpackage;

import android.util.Pair;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acqk implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acqk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v73, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        adhw c;
        switch (this.$cid) {
            case 0:
                ((acql) this.a).a.a();
                return ((abso) obj).b.as().g();
            case 1:
                apvh apvhVar = ((abrn) obj).a.f().d;
                arpi arpiVar = apvhVar.H;
                if (arpiVar == null) {
                    arpiVar = arpi.a;
                }
                final Duration ofMillis = Duration.ofMillis(arpiVar.b);
                arpi arpiVar2 = apvhVar.H;
                if (arpiVar2 == null) {
                    arpiVar2 = arpi.a;
                }
                Object obj2 = this.a;
                final Duration ofMillis2 = Duration.ofMillis(arpiVar2.c);
                final acpu acpuVar = (acpu) obj2;
                return aboy.H((awmz) acpuVar.c, new acjr(7)).x(new awpg() { // from class: acps
                    @Override // defpackage.awpg
                    public final boolean a(Object obj3) {
                        absi absiVar = (absi) obj3;
                        if (acpu.a(absiVar).compareTo(ofMillis) < 0) {
                            if (acpu.a(absiVar).compareTo(ofMillis2) >= 0 && !acpu.this.c(absiVar)) {
                                return false;
                            }
                        }
                        return true;
                    }
                }).H(new awpf() { // from class: acpt
                    @Override // defpackage.awpf
                    public final Object a(Object obj3) {
                        absi absiVar = (absi) obj3;
                        boolean z = true;
                        if (acpu.a(absiVar).compareTo(ofMillis) < 0 && !acpu.this.c(absiVar)) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                });
            case 2:
                return new Pair(((abso) this.a).b, obj);
            case 3:
                obj.getClass();
                return this.a.invoke(obj);
            case 4:
                obj.getClass();
                return this.a.invoke(obj);
            case 5:
                return a.N(this.a, obj);
            case 6:
                String str = adeu.a;
                obj.getClass();
                return this.a.invoke(obj);
            case 7:
                String str2 = adeu.a;
                obj.getClass();
                return this.a.invoke(obj);
            case 8:
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj3 = this.a;
                if (booleanValue) {
                    adjd adjdVar = (adjd) obj3;
                    adjdVar.g.c(Boolean.TRUE);
                    return ((vzb) adjdVar.b.jg()).d.q.u(new adie(obj3, 19));
                }
                adjd adjdVar2 = (adjd) obj3;
                adjdVar2.c(0);
                adjdVar2.e(0);
                adjdVar2.m();
                adjdVar2.g.c(Boolean.FALSE);
                return awmz.w();
            case 10:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (booleanValue2) {
                    adjd adjdVar3 = (adjd) obj4;
                    adjdVar3.g.c(Boolean.TRUE);
                    avrw avrwVar = adjdVar3.b;
                    return awmz.g(wop.o(ups.i(), ((vzb) avrwVar.jg()).d.k), ((vzb) avrwVar.jg()).d.r, ups.i(), new adja(obj4, 0));
                }
                adjd adjdVar4 = (adjd) obj4;
                adjdVar4.n();
                axnq axnqVar = adjdVar4.g;
                Boolean bool = Boolean.FALSE;
                axnqVar.c(bool);
                if (adjdVar4.a.bw()) {
                    adjdVar4.m = null;
                    adjdVar4.n = false;
                }
                return awmz.G(bool);
            case 11:
                boolean booleanValue3 = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                if (booleanValue3) {
                    adjd adjdVar5 = (adjd) obj5;
                    adjdVar5.g.c(Boolean.TRUE);
                    avrw avrwVar2 = adjdVar5.b;
                    return awmz.f(wop.o(ups.i(), ((vzb) avrwVar2.jg()).d.k), ((vzb) avrwVar2.jg()).d.r, new vxj(obj5, 8));
                }
                adjd adjdVar6 = (adjd) obj5;
                if (adjdVar6.f) {
                    adjdVar6.n();
                } else {
                    adjdVar6.c(0);
                    adjdVar6.d(0);
                }
                axnq axnqVar2 = adjdVar6.g;
                Boolean bool2 = Boolean.FALSE;
                axnqVar2.c(bool2);
                if (adjdVar6.a.bw()) {
                    adjdVar6.m = null;
                    adjdVar6.n = false;
                }
                return awmz.G(bool2);
            case 12:
                return Optional.of(((adkj) this.a).y((amub) obj));
            case 13:
                String str3 = adkj.l;
                return Pair.create(((abso) this.a).b, Long.valueOf(((abqr) obj).a));
            case 14:
                return Optional.of(((adkj) this.a).y((amub) obj));
            case 15:
                boolean z = !adsw.a((aqjj) obj);
                adkj adkjVar = (adkj) this.a;
                if (adkjVar.aF.u() && adkjVar.ce.isPresent() && !((adhw) adkjVar.ce.get()).c.isEmpty()) {
                    adhw adhwVar = (adhw) adkjVar.ce.get();
                    c = adhw.b(z, adhwVar.c, adhwVar.d, adhwVar.i, adkjVar.K());
                } else {
                    c = adhw.c(z, true, adkjVar.K());
                }
                return Optional.of(c);
            case 16:
                return Optional.of(adhw.c(true, true, ((adkj) this.a).K()));
            case 17:
                adkj adkjVar2 = (adkj) this.a;
                return Optional.of(adkjVar2.bH.isEmpty() ? adhw.c(true, false, adkjVar2.K()) : adkjVar2.y((amub) adkjVar2.bH.get()));
            case 18:
                Object obj6 = this.a;
                return ((adkj) obj6).I().at().M(new acqk(obj6, 12));
            case 19:
                return ((abso) this.a).b;
            default:
                return a.q(this.a, obj);
        }
    }
}
