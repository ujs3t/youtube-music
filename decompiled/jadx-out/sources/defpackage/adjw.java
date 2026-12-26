package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adjw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adjw(adkj adkjVar, wvb wvbVar, alac alacVar, int i) {
        this.$cid = i;
        this.a = adkjVar;
        this.c = wvbVar;
        this.b = alacVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [adpz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [esm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v48, types: [aeyw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v12, types: [aeke, aeky] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        try {
            switch (this.$cid) {
                case 0:
                    ((adkj) this.a).cH.h((alac) this.b, this.c.u());
                    break;
                case 1:
                    adkj adkjVar = (adkj) this.a;
                    adnc adncVar = adkjVar.y;
                    ?? r2 = this.c;
                    amzs u = r2.u();
                    adnc adncVar2 = adkjVar.y;
                    alac alacVar = (alac) this.b;
                    if (!adncVar.U(u, adncVar2.c(alacVar))) {
                        adkjVar.cH.h(alacVar, r2.u());
                        break;
                    } else if (adkjVar.aF.q()) {
                        adkjVar.z.b();
                        break;
                    }
                    break;
                case 2:
                    Object obj2 = this.a;
                    adnc adncVar3 = ((adkj) this.c).y;
                    if (obj2 != null && (obj = this.b) != null) {
                        adnd h = adncVar3.h((alac) obj2, adncVar3.ag);
                        if (h != null && h.e == null) {
                            h.t();
                            adtb adtbVar = adncVar3.f;
                            adnx adnxVar = h.f;
                            boolean z = adtbVar.aV() || adtbVar.by() || !(adnxVar instanceof adoa) || !adtbVar.bI();
                            admw admwVar = new admw(h, adnxVar, z, z && !(!adtbVar.aV() && adtbVar.by() && adtbVar.bI()), (!z || adtbVar.aV() || adtbVar.bI() || adnxVar == null || !adnxVar.F()) ? false : true);
                            if (admwVar.c) {
                                h.o((amub) obj, admwVar.d);
                            }
                            if (admwVar.e && admwVar.b != null) {
                                String str = ((aqkv) admwVar.a.c().b(aqkv.b)).p;
                            }
                            adma admaVar = adncVar3.t;
                            if (admaVar != null) {
                                admaVar.f();
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    ReelLinearLayoutManager reelLinearLayoutManager = (ReelLinearLayoutManager) this.c;
                    if (reelLinearLayoutManager.e == this.a) {
                        Object obj3 = this.b;
                        reelLinearLayoutManager.e = null;
                        if (((RecyclerView) obj3).F == 0) {
                            ((ReelRecyclerView) obj3).aJ();
                            break;
                        }
                    }
                    break;
                case 4:
                    adsu adsuVar = (adsu) this.c;
                    adsuVar.b = null;
                    adsuVar.e.get().i((String) this.a, (String) this.b);
                    break;
                case 5:
                    ((adxo) this.a).a.L((String) this.b, (View) this.c);
                    break;
                case 6:
                    ((adxo) this.a).a.L((String) this.b, (View) this.c);
                    break;
                case 7:
                    ((adxo) this.a).a.L((String) this.b, (View) this.c);
                    break;
                case 8:
                    ((aeco) this.b).e((mlr) this.a, (View) this.c);
                    break;
                case 9:
                    aecy aecyVar = (aecy) this.c;
                    if (!aecyVar.e.get()) {
                        Object obj4 = this.a;
                        if (Objects.equals(aecyVar.L, obj4)) {
                            aecyVar.u((String) this.b, (aecz) obj4);
                            break;
                        }
                    }
                    break;
                case 10:
                    ((aecy) this.b).L((Drawable) this.c, (ImageView.ScaleType) this.a);
                    break;
                case 11:
                    ?? r1 = this.b;
                    Object obj5 = this.c;
                    try {
                        r1.b(obj5, (Bitmap) ((eqs) this.a).r().get());
                        break;
                    } catch (Exception e) {
                        r1.jM(obj5, e);
                        return;
                    }
                case 12:
                    ((aehy) this.b).b((eqk) this.c, this.a);
                    break;
                case 13:
                    Object obj6 = this.a;
                    agyd agydVar = ((aeml) obj6).c;
                    ?? r22 = agydVar.c;
                    Object obj7 = this.b;
                    r22.remove(obj7);
                    agydVar.d.remove(obj7);
                    ?? r12 = agydVar.b;
                    Object obj8 = this.c;
                    r12.remove(obj8);
                    ((nn) obj6).k((oj) obj8);
                    ((aeml) obj6).a();
                    break;
                case 14:
                    Object obj9 = this.a;
                    agyd agydVar2 = ((aeml) obj9).b;
                    ?? r23 = agydVar2.c;
                    Object obj10 = this.b;
                    r23.remove(obj10);
                    agydVar2.d.remove(obj10);
                    ?? r13 = agydVar2.b;
                    Object obj11 = this.c;
                    r13.remove(obj11);
                    ((nn) obj9).k((oj) obj11);
                    ((aeml) obj9).a();
                    break;
                case 15:
                    Object obj12 = this.a;
                    agyd agydVar3 = ((aeml) obj12).d;
                    ?? r24 = agydVar3.c;
                    Object obj13 = this.b;
                    r24.remove(obj13);
                    agydVar3.d.remove(obj13);
                    ?? r14 = agydVar3.b;
                    Object obj14 = this.c;
                    r14.remove(obj14);
                    ((nn) obj12).k((oj) obj14);
                    ((aeml) obj12).a();
                    break;
                case 16:
                    ((aesy) this.b).d((aest) this.a, (Bitmap) this.c);
                    break;
                case 17:
                    Iterator it = this.b.iterator();
                    while (true) {
                        ?? r15 = this.c;
                        if (!it.hasNext()) {
                            r15.a();
                            break;
                        } else {
                            ambs ambsVar = (ambs) it.next();
                            int i = ambsVar.b;
                            if (i == 1) {
                                ambu ambuVar = i == 1 ? (ambu) ambsVar.c : ambu.a;
                                String str2 = ambuVar.b;
                                if (!str2.isEmpty()) {
                                    Optional e2 = ((aeze) this.a).e(str2);
                                    if (!e2.isPresent()) {
                                        ajkr createBuilder = avfa.a.createBuilder();
                                        createBuilder.copyOnWrite();
                                        ((avfa) createBuilder.instance).b = 5;
                                        String valueOf = String.valueOf(str2);
                                        createBuilder.copyOnWrite();
                                        ((avfa) createBuilder.instance).c = "FeedComparableSetOperation. Controller not found for sectionTargetId: ".concat(valueOf);
                                        r15.b((avfa) createBuilder.build());
                                        break;
                                    } else {
                                        ?? a = ((aewa) e2.get()).a();
                                        if (a instanceof aeky) {
                                            String str3 = ambuVar.c;
                                            ambt ambtVar = ambuVar.d;
                                            if (ambtVar == null) {
                                                ambtVar = ambt.a;
                                            }
                                            if (!a.iu(str3, ambtVar)) {
                                                ajkr createBuilder2 = avfa.a.createBuilder();
                                                createBuilder2.copyOnWrite();
                                                ((avfa) createBuilder2.instance).b = 2;
                                                String valueOf2 = String.valueOf(ambuVar.c);
                                                createBuilder2.copyOnWrite();
                                                ((avfa) createBuilder2.instance).c = "FeedComparableSetOperation. Comparable adapter operation failed for identifier: ".concat(valueOf2);
                                                r15.b((avfa) createBuilder2.build());
                                                break;
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                } else {
                                    ajkr createBuilder3 = avfa.a.createBuilder();
                                    createBuilder3.copyOnWrite();
                                    ((avfa) createBuilder3.instance).b = 3;
                                    createBuilder3.copyOnWrite();
                                    ((avfa) createBuilder3.instance).c = "FeedComparableSetOperation. Section target id is empty";
                                    r15.b((avfa) createBuilder3.build());
                                    break;
                                }
                            }
                        }
                    }
                case 18:
                    avfa avfaVar = aeze.a;
                    if (!((AtomicBoolean) this.b).get()) {
                        ((RecyclerView) this.a).aF((dm) this.c);
                        break;
                    }
                    break;
                case 19:
                    apvq apvqVar = (apvq) this.b;
                    aqou aqouVar = apvqVar.b;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    Object obj15 = this.a;
                    if (aqouVar.c(alvl.a)) {
                        aqou aqouVar2 = apvqVar.b;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        Object obj16 = this.c;
                        alvg alvgVar = (alvg) aqouVar2.b(alvl.a);
                        aelf aelfVar = new aelf();
                        afvf afvfVar = (afvf) obj15;
                        aelfVar.a(afvfVar.d.in());
                        adun a2 = afvfVar.c.a(alvgVar);
                        aduu aduuVar = afvfVar.b;
                        aduuVar.h(aelfVar, a2, false, false);
                        ViewGroup viewGroup = (ViewGroup) obj16;
                        viewGroup.removeAllViews();
                        View iE = aduuVar.iE();
                        if (iE.getParent() instanceof ViewGroup) {
                            ((ViewGroup) iE.getParent()).removeView(iE);
                        }
                        viewGroup.addView(iE);
                        viewGroup.setVisibility(0);
                        afvfVar.a.c(Boolean.TRUE);
                    }
                    afvf afvfVar2 = (afvf) obj15;
                    afvfVar2.e.au(false, 19);
                    afvfVar2.f.a();
                    break;
                default:
                    ((axuc) this.b).a = true;
                    afvh afvhVar = (afvh) this.c;
                    afvhVar.e.c();
                    adiw adiwVar = afvhVar.g;
                    if (adiwVar.j()) {
                        Object obj17 = this.a;
                        String g = adiwVar.g();
                        if (axtx.c(g, obj17) && !afvhVar.c(g)) {
                            afvhVar.b(g);
                            break;
                        }
                    }
                    break;
            }
        } catch (IllegalArgumentException unused) {
        }
    }

    public adjw(aesy aesyVar, aest aestVar, Bitmap bitmap, int i) {
        this.$cid = i;
        this.b = aesyVar;
        this.a = aestVar;
        this.c = bitmap;
    }

    public /* synthetic */ adjw(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ adjw(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ adjw(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ adjw(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }
}
