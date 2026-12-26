package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class addg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ addg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, rxi] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, rxi] */
    /* JADX WARN: Type inference failed for: r0v14, types: [addh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [addh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [addh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, rxi] */
    @Override // java.lang.Runnable
    public final void run() {
        awmt t;
        int i = 2;
        int i2 = 0;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                thd.aH();
                addl addlVar = (addl) this.a;
                if (addlVar.e == null && addlVar.d) {
                    addlVar.h = (wcz) addlVar.g.poll();
                    wcz wczVar = addlVar.h;
                    if (wczVar == null) {
                        if (addlVar.f) {
                            addlVar.f = false;
                            addlVar.a.kO();
                            return;
                        }
                        return;
                    }
                    addj addjVar = new addj(addlVar);
                    addlVar.e = addjVar;
                    if (!addlVar.f) {
                        addlVar.f = true;
                        addlVar.a.e();
                    }
                    ((ze) wczVar.b).a = addjVar;
                    wczVar.a.c();
                    return;
                }
                return;
            case 1:
                ((qff) this.a).a.t();
                return;
            case 2:
                ((qff) this.a).a.u();
                return;
            case 3:
                this.a.a();
                return;
            case 4:
                ((addi) this.a).a.e();
                return;
            case 5:
                this.a.kO();
                return;
            case 6:
                this.a.d();
                return;
            case 7:
                adil adilVar = (adil) this.a;
                awpj.g(adilVar.d.a, awpk.a);
                ViewGroup viewGroup = adilVar.e;
                if (!adilVar.g || viewGroup == null) {
                    return;
                }
                abkn.p(adilVar.a(viewGroup), true, 0L);
                return;
            case 8:
                ((adji) this.a).m(Optional.empty());
                return;
            case 9:
                ((adji) this.a).c.o().p();
                return;
            case 10:
                adkj adkjVar = (adkj) this.a;
                if (!adkjVar.aF.J()) {
                    adkjVar.G.j();
                    if (adkjVar.G.n()) {
                        adkjVar.O.au(false, 19);
                        return;
                    }
                    return;
                }
                if (!adkjVar.G.n()) {
                    adkjVar.G.j();
                    return;
                } else {
                    adas j = adkjVar.O.j();
                    adkjVar.O.aj(j != null ? j.a() : 0L, aquo.SEEK_SOURCE_ANDROID_LOAD_VIDEO_FRAME_IN_PAUSED_STATE_AFTER_BACKGROUND);
                    return;
                }
            case 11:
                ((adkj) this.a).ah();
                return;
            case 12:
                Object obj = this.a;
                synchronized (((adkj) obj).bq) {
                    if (!((adkj) obj).cd) {
                        ((adkj) obj).cd = true;
                        ((adkj) obj).am();
                    }
                }
                return;
            case 13:
                Object obj2 = this.a;
                adkj adkjVar2 = (adkj) obj2;
                if (!adkjVar2.bB || adkjVar2.bc) {
                    return;
                }
                adkjVar2.bc = true;
                adlw adlwVar = (adlw) adkjVar2.bb.jg();
                ylu yluVar = new ylu(obj2, null);
                adtb adtbVar = adlwVar.f;
                if (adtbVar.l()) {
                    awof awofVar = adlwVar.m;
                    if (awofVar.a() <= 0) {
                        wnh b = adlwVar.a.b(adlwVar.b.ig());
                        int i4 = 5;
                        int i5 = 6;
                        if (adtbVar.k()) {
                            axbh axbhVar = new axbh(b.g("/youtube/app/reel_auto_advance_toggle_entity_key"));
                            awpf awpfVar = auya.o;
                            t = axbhVar.c(new adlt(new ades(b, 12), i2)).t(new adhx(new ader(i5), i4));
                        } else {
                            t = awmt.e();
                        }
                        int i6 = 11;
                        awnj y = t.z(b.j("/youtube/app/reel_auto_advance_toggle_entity_key")).M(new acqk(new ades(adlwVar, 13), 20)).y(new adlr(new ades(adlwVar, i6), 3));
                        awms awmsVar = awms.e;
                        awmz h = y.h(awmsVar);
                        de deVar = adlwVar.g;
                        deVar.ao(adlwVar.u, true);
                        adlwVar.a(deVar);
                        awmz H = ((awmz) ((vzb) adlwVar.d.jg()).z.c).H(new adlt(new ader(i4), i3));
                        awmz h2 = ((adrw) adlwVar.e.jg()).a().h(awmsVar);
                        axnq axnqVar = adlwVar.k;
                        adlwVar.o = awmz.f(H, axnqVar, new vxj(new vns(i6), 10));
                        axnq axnqVar2 = adlwVar.h;
                        axnq axnqVar3 = adlwVar.i;
                        axnq axnqVar4 = adlwVar.j;
                        axnq axnqVar5 = adlwVar.l;
                        awpr awprVar = new awpr();
                        aywk[] aywkVarArr = {h, H, axnqVar2, h2, axnqVar3, axnqVar4, axnqVar, axnqVar5};
                        int i7 = awmz.a;
                        awqd.a(i7, "bufferSize");
                        awtu awtuVar = new awtu(aywkVarArr, awprVar, i7);
                        awpf awpfVar2 = auya.j;
                        awofVar.d(awtuVar.p().L(adlwVar.c).an(new adlr(new zef(adlwVar, yluVar, i6), i5), new adlr(new ader(8), i)));
                        return;
                    }
                    return;
                }
                return;
            case 14:
                adkj adkjVar3 = (adkj) this.a;
                adkjVar3.r.g();
                if (adkjVar3.bn) {
                    adkjVar3.bn = false;
                    adkjVar3.r.d(true);
                    return;
                }
                return;
            case 15:
                ((adpv) this.a).h();
                return;
            case 16:
                ((adkj) this.a).z.b();
                return;
            case 17:
                adkj adkjVar4 = ((adki) this.a).b;
                adkjVar4.Z.isPresent();
                adkjVar4.aa.isPresent();
                return;
            case 18:
                ((adld) this.a).g(2);
                return;
            case 19:
                ((adld) this.a).c();
                return;
            default:
                admd admdVar = (admd) this.a;
                Object obj3 = admdVar.c;
                nr nrVar = (nr) admdVar.b;
                View b2 = ((nh) obj3).b(nrVar);
                if (b2 != null) {
                    ((RecyclerView) admdVar.a).aj(nrVar.getPosition(b2));
                    return;
                }
                return;
        }
    }
}
