package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgf extends aexb {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController");
    private final wni aD;
    private final aamp aE;
    private final aelr aF;
    private final List aG;
    private final aduo aH;
    private final awnu aI;
    private ViewGroup aJ;
    private jgc aK;
    private aeli aL;
    private Object aM;
    private awog aN;
    private final aevm aO;
    private final boolean aP;
    private final boolean aQ;
    private final boolean aR;
    private final boolean aS;
    private final wiy aT;
    private final dm aU;
    private final whs aV;
    private final aixo aW;
    public jco b;
    public final avrw c;
    public final awnu d;
    public final awof e;
    public Object f;
    public ExtendedFloatingActionButton g;
    public final boolean h;
    public final wid i;
    public Runnable j;
    public imr k;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jgf(aihm aihmVar, ook ookVar, aixo aixoVar, awmz awmzVar, awnu awnuVar, awnu awnuVar2, aevm aevmVar, wid widVar, msm msmVar, wiy wiyVar, aduo aduoVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar2, awmz awmzVar2, nvk nvkVar, aftk aftkVar, wiy wiyVar3, axpa axpaVar3, avrw avrwVar, whs whsVar, avrw avrwVar2, aeuy aeuyVar, aamp aampVar, avrw avrwVar3, wni wniVar, aaqv aaqvVar, wiy wiyVar4, wiy wiyVar5, axpa axpaVar4, wiy wiyVar6, jgg jggVar) {
        super(r13.a());
        wiy wiyVar7;
        aewu aewuVar;
        adfa adfaVar;
        adfb hw;
        aexo ag;
        RecyclerView recyclerView = jggVar.b;
        aelv d = aihmVar.d(jggVar.i);
        aevu aevuVar = jggVar.h;
        xsv xsvVar = jggVar.j;
        aeti aetiVar = new aeti();
        aetiVar.o(recyclerView);
        aetiVar.h(d);
        aetiVar.n(aevuVar);
        aetiVar.f(xsvVar);
        aetiVar.j(awmzVar);
        aetiVar.d((tig) ookVar.j);
        aetiVar.c(ookVar.i);
        aetiVar.e((wjo) ookVar.e);
        aetiVar.i = ookVar.c;
        aetiVar.r |= 1073741824;
        aetiVar.k = ookVar.g;
        short s = aetiVar.s;
        aetiVar.l = ookVar.f;
        aetiVar.s = (short) (s | 12);
        aetiVar.p((wiy) ookVar.k);
        aetiVar.u = (wiy) ookVar.h;
        int i = aetiVar.r;
        aetiVar.w = (acbn) ookVar.d;
        aetiVar.r = i | 805306368;
        Object obj = ookVar.b;
        int i2 = 0;
        aetiVar.n = obj != null ? ((wiy) obj).l(389, 45835715L, false) : false;
        short s2 = aetiVar.s;
        aetiVar.v = (wiy) ookVar.a;
        aetiVar.s = (short) (s2 | 4160);
        Object obj2 = ookVar.b;
        aetiVar.q = obj2 != null ? ((wiy) obj2).l(487, 45914078L, false) : false;
        aetiVar.s = (short) (aetiVar.s | 2048);
        aetiVar.q(jggVar.i);
        if (Objects.equals(jggVar.b.getTag(441581429), "disable-recycler-binder")) {
            wiyVar7 = wiyVar2;
            aewuVar = q;
        } else {
            nxp a2 = nxq.a();
            a2.c(true);
            int c = (int) wiyVar2.c(4, 45387250L, 0L);
            if (c > 0) {
                a2.e(c);
            }
            wiyVar7 = wiyVar2;
            float a3 = (float) wiyVar7.a(0, 45387253L, 0.0d);
            a2.b(a3 <= 0.0f ? 1.5f : a3);
            nvm b = nvn.b(new hbg(msmVar.a, 4));
            b.c(false);
            b.d(false);
            b.f = a2.a();
            aewuVar = new afcl(msmVar, b.a(), wiyVar, jggVar.j, nvkVar, aftkVar, axpaVar, axpaVar2, jggVar.f);
        }
        aetiVar.o = aewuVar;
        short s3 = aetiVar.s;
        aetiVar.p = awmzVar2;
        aetiVar.s = (short) (s3 | 1792);
        aeyg aeygVar = jggVar.a;
        aetiVar.a = aeygVar instanceof jgd ? aeygVar.o : aeygVar;
        aetiVar.r |= 1;
        aetiVar.g(jggVar.d);
        aetiVar.b = jggVar.e;
        aetiVar.r |= 16;
        aetiVar.m(jggVar.g);
        aetiVar.c = jggVar.k;
        aetiVar.r |= SemanticState.Modal;
        aetiVar.l(jggVar.l);
        aetiVar.i(jggVar.o);
        aetiVar.f = new ArrayDeque();
        aetiVar.r |= 524288;
        awmz awmzVar3 = wiyVar5.l(155, 45886138L, false) ? aaqvVar.b : aaqvVar.c;
        final boolean l = wiyVar4.l(64, 45880326L, false);
        aetiVar.d = awmzVar3.H(new awpf() { // from class: jfy
            @Override // defpackage.awpf
            public final Object a(Object obj3) {
                apgb a4 = apgb.a(((apgg) obj3).c);
                if (a4 == null) {
                    a4 = apgb.NETWORK_QUALITY_BUCKET_UNKNOWN;
                }
                if (l) {
                    return Boolean.valueOf((a4 == apgb.NETWORK_QUALITY_BUCKET_OFFLINE || a4 == apgb.NETWORK_QUALITY_BUCKET_DEGRADED) ? false : true);
                }
                return Boolean.valueOf(a4 != apgb.NETWORK_QUALITY_BUCKET_OFFLINE);
            }
        }).p();
        int i3 = aetiVar.r;
        aetiVar.e = awnuVar;
        aetiVar.g = jggVar.f;
        aetiVar.x = jggVar.r;
        aetiVar.r = i3 | R.xml.apns;
        aetiVar.b(avrwVar);
        aetiVar.k((wiyVar7.l(218, 45794845L, false) || wiyVar7.l(269, 45887217L, false) || wiyVar7.l(285, 45924366L, false)) ? avrwVar3 : null);
        aetiVar.j = wiyVar7.l(218, 45794845L, false) || wiyVar7.l(269, 45887217L, false) || wiyVar7.l(285, 45924366L, false);
        short s4 = aetiVar.s;
        aetiVar.s = (short) (s4 | 1);
        aetiVar.h = axpaVar3;
        int i4 = aetiVar.r;
        aetiVar.t = wiyVar3;
        aetiVar.r = i4 | 71303168;
        int i5 = 3;
        aetiVar.m = new hbg(aeuyVar, i5);
        aetiVar.s = (short) (s4 | 17);
        ArrayList arrayList = new ArrayList();
        this.aG = arrayList;
        this.e = new awof();
        this.i = widVar;
        this.aO = aevmVar;
        aelr aelrVar = jggVar.i;
        this.aF = aelrVar;
        this.aD = wniVar;
        this.aE = aampVar;
        this.aJ = jggVar.m;
        this.g = jggVar.p;
        this.h = jggVar.q;
        this.aH = aduoVar;
        this.aV = whsVar;
        this.c = avrwVar2;
        this.d = awnuVar;
        this.aI = awnuVar2;
        this.aP = wiyVar7.l(218, 45794845L, false);
        this.aQ = wiyVar7.l(269, 45887217L, false);
        boolean l2 = wiyVar7.l(285, 45924366L, false);
        this.aR = l2;
        this.aT = wiyVar6;
        this.aS = wiyVar6.k(45892878L, false);
        int i6 = 2;
        if (wiyVar4.c(5, 45842208L, 0L) > 0) {
            jfq jfqVar = (jfq) axpaVar4.jg();
            long c2 = jfqVar.m.c(5, 45842208L, 0L);
            synchronized (jfqVar.l) {
                if (jfqVar.g == null && c2 > 0) {
                    jfqVar.d.isPresent();
                    jfqVar.h = c2;
                    jfqVar.j = jfqVar.e.d == apgb.NETWORK_QUALITY_BUCKET_OFFLINE;
                    jfqVar.i = jfqVar.a();
                    jfqVar.k = null;
                    jfqVar.g = (jfqVar.n.l(155, 45886138L, false) ? jfqVar.e.b : jfqVar.e.c).H(new jcq(new jcp(i6), i6)).p().L(jfqVar.f).an(new jfo(new iup(jfqVar, 5), i2), new jfo(new jcp(i5), i6));
                }
            }
        }
        RecyclerView recyclerView2 = jggVar.b;
        recyclerView2.aE(aelrVar.e());
        wiy wiyVar8 = this.ay;
        if (wiyVar8 != null && wiyVar8.l(24, 45722447L, false) && (ag = ag()) != null) {
            glb.a(ag, new hsb(this, i6));
        }
        aexo ag2 = ag();
        if (ag2 != null) {
            glb.a(ag2, new hsb(this, i5));
        }
        aelv aelvVar = this.L;
        aelvVar.kR(new jjz(1));
        aelvVar.kR(new jjz(0));
        jgc jgcVar = new jgc(new jgb(this));
        this.aK = jgcVar;
        jgcVar.I(recyclerView2);
        aelvVar.h(this.aK);
        aelvVar.kR(new jfw(this, 2));
        aews aewsVar = new aews(this, 1);
        this.aL = aewsVar;
        aelvVar.h(aewsVar);
        this.aW = aixoVar;
        aixoVar.N(this.K, jggVar.j);
        jga jgaVar = new jga(this);
        this.aU = jgaVar;
        recyclerView2.aF(jgaVar);
        jge jgeVar = jggVar.n;
        if (jgeVar != null) {
            arrayList.add(jgeVar);
        }
        aeyg aeygVar2 = jggVar.a;
        if (aeygVar2 instanceof jgd) {
            jgd jgdVar = (jgd) aeygVar2;
            aJ(jgdVar.a, jgdVar);
            Object obj3 = jgdVar.c;
            if (obj3 instanceof akqp) {
                r((akqp) obj3);
            }
        }
        this.K.ah(jggVar.c);
        this.K.az();
        aK();
        if (!l2 || jggVar.a == null || (hw = hw((adfaVar = adfa.e))) == null) {
            return;
        }
        S(adfaVar, hw);
    }

    private final void aJ(Object obj, jgd jgdVar) {
        mhy mhyVar;
        ViewGroup viewGroup = this.aJ;
        if (viewGroup == null || obj == null) {
            return;
        }
        aelr aelrVar = this.aF;
        jpd.l(viewGroup, aelrVar);
        super.aE();
        Context context = this.aJ.getContext();
        ak(new jfw(context, 3));
        if (this.aS) {
            ak(new gng(jgdVar != null ? jgdVar.b : null, 16));
        } else {
            ak(new jfw(jgdVar, 4));
        }
        jco jcoVar = this.b;
        if (jcoVar != null) {
            jcoVar.e();
        }
        jco jcoVar2 = new jco();
        this.b = jcoVar2;
        if (obj instanceof akwn) {
            akwk a2 = akwk.a(((akwn) obj).f);
            if (a2 == null) {
                a2 = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
            }
            jcoVar2.d = a2;
        }
        if (obj instanceof adun) {
            this.k = new imr(this.aD.b(this.aE.e()), (byte[]) null);
            if (ag() != null && (mhyVar = ag().a) != null) {
                ak(new gng(mhyVar, 17));
            }
        }
        ak(new jfw(this, 5));
        ak(new jfw(context, 0));
        ViewGroup viewGroup2 = this.aJ;
        final View f = jpd.f(obj, aelrVar, viewGroup2, this.L);
        if (f != null) {
            viewGroup2.addView(f);
            this.f = obj;
            Iterable$EL.forEach(this.aG, new Consumer() { // from class: jfx
                @Override // java.util.function.Consumer
                /* renamed from: accept */
                public final void r(Object obj2) {
                    View view = f;
                    jgf jgfVar = jgf.this;
                    ((jge) obj2).a(jgfVar.f, aevc.e(view), jgfVar.b, jgfVar.k);
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return Consumer$CC.$default$andThen(this, consumer);
                }
            });
        }
    }

    private final void aK() {
        RecyclerView recyclerView = this.K;
        if (Objects.equals(recyclerView.getTag(com.google.android.apps.youtube.music.R.id.disable_section_list_auto_padding_tag), Boolean.TRUE)) {
            return;
        }
        recyclerView.setClipToPadding(false);
        recyclerView.setPaddingRelative(0, 0, 0, recyclerView.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.mini_player_height));
    }

    @Override // defpackage.aexb
    protected final boolean c() {
        return true;
    }

    public final aevt e(Object obj) {
        for (aevt aevtVar : this.M) {
            if (aevtVar.a().contains(obj)) {
                return aevtVar;
            }
        }
        return null;
    }

    public final aeyx f() {
        return (this.aP || this.aQ || this.aR) ? ah() : this.Y;
    }

    @Override // defpackage.aexb, defpackage.aeun, defpackage.ufr
    public final void hY() {
        aeli aeliVar;
        super.hY();
        this.j = null;
        RecyclerView recyclerView = this.K;
        recyclerView.aG(this.aU);
        this.e.dispose();
        p();
        nn nnVar = recyclerView.E;
        if (nnVar != null && nnVar.j()) {
            recyclerView.E.c();
        }
        aixo aixoVar = this.aW;
        if (aixoVar != null) {
            aixoVar.O(recyclerView);
        }
        this.aG.clear();
        ViewGroup viewGroup = this.aJ;
        if (viewGroup != null) {
            aelr aelrVar = this.aF;
            jpd.l(viewGroup, aelrVar);
            if (aevc.e(this.aJ) != null) {
                aevc.h(this.aJ, aelrVar);
            }
        }
        this.f = null;
        jco jcoVar = this.b;
        if (jcoVar != null) {
            jcoVar.e();
            this.b = null;
        }
        this.k = null;
        jgc jgcVar = this.aK;
        if (jgcVar != null) {
            this.L.i(jgcVar);
            this.aK.I(new RecyclerView(recyclerView.getContext()));
            if (this.aT.k(45876140L, false)) {
                this.aK = null;
            }
        }
        if (this.aT.k(45876139L, false) && (aeliVar = this.aL) != null) {
            this.L.i(aeliVar);
            this.aL = null;
        }
        this.g = null;
        this.aJ = null;
    }

    @Override // defpackage.aexb, defpackage.aeun, defpackage.aewm
    public final synchronized aeyg hZ() {
        jco jcoVar;
        jcoVar = this.b;
        return new jgd(this.f, jcoVar != null ? jcoVar.b() : ahsj.a, this.aM, super.hZ());
    }

    @Override // defpackage.aexb, defpackage.aeun
    public final void ia(List list) {
        super.ia(list);
        if (this.aR) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                adfb adfbVar = (adfb) it.next();
                adfa a2 = adfbVar.a();
                adfa adfaVar = adfa.e;
                if (a2 == adfaVar) {
                    S(adfaVar, adfbVar);
                }
            }
        }
    }

    @Override // defpackage.aexb, defpackage.aeun
    public final void ib() {
        super.ib();
        if (this.aR) {
            J(adfa.e);
        }
    }

    @Override // defpackage.aexb, defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        id((wrz) obj, adfbVar);
    }

    @Override // defpackage.aexb, defpackage.aeun
    protected final void ie(twq twqVar, adfb adfbVar) {
        RecyclerView recyclerView;
        if (this.aR && adfbVar.a() == adfa.e) {
            ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "MusicQueueLogger")).j(twqVar)).k("com/google/android/apps/youtube/music/ui/presentation/MusicRecyclerViewSectionListController", "onContinuationError", (char) 607, "MusicRecyclerViewSectionListController.java")).t("Error loading timed section list continuation");
            return;
        }
        super.ie(twqVar, adfbVar);
        if (adfbVar.a() != adfa.b || (recyclerView = this.K) == null || recyclerView.canScrollVertically(1)) {
            return;
        }
        ay(B() - 1);
    }

    @Override // defpackage.aexb
    protected final void k(aque aqueVar) {
        aquc aqucVar = aqueVar.j;
        if (aqucVar == null) {
            aqucVar = aquc.a;
        }
        int i = aqucVar.b;
        if (i == 90823135) {
            if (this.aJ == null) {
                aj((akwn) aqucVar.c);
            } else if (this.b != null) {
                super.aE();
                akwn akwnVar = aqucVar.b == 90823135 ? (akwn) aqucVar.c : akwn.a;
                jco jcoVar = this.b;
                akwk a2 = akwk.a(akwnVar.f);
                if (a2 == null) {
                    a2 = akwk.CHIP_CLOUD_SELECTION_BEHAVIOR_UNKNOWN;
                }
                jcoVar.d = a2;
                jcoVar.h((List) Collection.EL.stream(akwnVar.c).map(new jfz(1)).collect(ahkt.a));
                this.f = akwnVar;
            } else {
                aJ((akwn) aqucVar.c, null);
            }
        } else if (i == 259982244) {
            aj((aowl) aqucVar.c);
        } else if (i == 153515154) {
            alvg alvgVar = (alvg) aqucVar.c;
            if (this.aJ == null) {
                aj(alvgVar);
            } else {
                aJ(this.aH.a(alvgVar), null);
            }
        }
        aqub aqubVar = aqueVar.k;
        if (aqubVar == null) {
            aqubVar = aqub.a;
        }
        if (aqubVar.b != 65153809) {
            p();
            return;
        }
        aqub aqubVar2 = aqueVar.k;
        if (aqubVar2 == null) {
            aqubVar2 = aqub.a;
        }
        r(aqubVar2.b == 65153809 ? (akqp) aqubVar2.c : akqp.a);
    }

    @Override // defpackage.aexb, defpackage.aetq
    public final void l(aqmy aqmyVar, alac alacVar) {
        int cb;
        if (aqmyVar == null || (cb = a.cb(aqmyVar.f)) == 0 || cb != 5) {
            al(false);
        } else {
            Optional findAny = Collection.EL.stream(ai()).filter(new ize(11)).map(new jfz(0)).findAny();
            if (findAny.isPresent()) {
                ((jdv) findAny.get()).n(true);
            } else {
                al(false);
            }
        }
        this.P.b(aevc.N(aqmyVar));
        O(aevc.N(aqmyVar), alacVar);
    }

    public final void p() {
        this.aM = null;
        awog awogVar = this.aN;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.aN);
            this.aN = null;
        }
        ExtendedFloatingActionButton extendedFloatingActionButton = this.g;
        if (extendedFloatingActionButton != null) {
            extendedFloatingActionButton.setVisibility(8);
        }
    }

    public final void r(akqp akqpVar) {
        aevm aevmVar;
        p();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.g;
        if (extendedFloatingActionButton != null) {
            byte[] bArr = null;
            if ((akqpVar.b & 64) != 0) {
                extendedFloatingActionButton.setAllCaps(false);
                ExtendedFloatingActionButton extendedFloatingActionButton2 = this.g;
                amev amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                extendedFloatingActionButton2.setText(adfn.k(null, amevVar, null, false));
            } else if (akqpVar.e != 8) {
                return;
            }
            if (akqpVar.e == 8 && (aevmVar = this.aO) != null) {
                ExtendedFloatingActionButton extendedFloatingActionButton3 = this.g;
                Context context = extendedFloatingActionButton3.getContext();
                amnc a2 = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
                if (a2 == null) {
                    a2 = amnc.UNKNOWN;
                }
                Drawable G = dm.G(context, aevmVar.a(a2));
                if (((MaterialButton) extendedFloatingActionButton3).c != G) {
                    extendedFloatingActionButton3.f = -2.14748365E9f;
                    ((MaterialButton) extendedFloatingActionButton3).c = G;
                    extendedFloatingActionButton3.g(true);
                    extendedFloatingActionButton3.h(extendedFloatingActionButton3.getMeasuredWidth(), extendedFloatingActionButton3.getMeasuredHeight());
                }
            }
            if ((akqpVar.b & SemanticState.Multiline) != 0) {
                ExtendedFloatingActionButton extendedFloatingActionButton4 = this.g;
                alac alacVar = akqpVar.s;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                u(extendedFloatingActionButton4, alacVar, akqpVar);
            }
            if ((akqpVar.b & 8388608) != 0) {
                this.aN = this.aD.b(this.aE.e()).i(akqpVar.A, true).R(this.aI).ai(new gom(this, akqpVar, 14, bArr), new ipm(10));
            }
            this.u.v(new xss(akqpVar.y, (anyq) null), null);
            this.g.setVisibility(0);
            this.aM = akqpVar;
            this.aV.o(akqpVar, this.g);
        }
    }

    @Override // defpackage.aexb
    public final void s(Configuration configuration) {
        super.s(configuration);
        aJ(this.f, (jgd) hZ());
        aK();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.aexb
    /* renamed from: t */
    public final void id(wrz wrzVar, adfb adfbVar) {
        if (this.aR) {
            adfa a2 = adfbVar.a();
            adfa adfaVar = adfa.e;
            if (a2 == adfaVar) {
                M(adfaVar);
                if (wrzVar != null) {
                    aque aqueVar = wrzVar.a;
                    if ((aqueVar.c & 268435456) == 0) {
                        if (wrzVar.b().isEmpty()) {
                            ia(wrzVar.a());
                            return;
                        } else {
                            super.id(wrzVar, adfbVar);
                            return;
                        }
                    }
                    ia(wrzVar.a());
                    aeze ah = ah();
                    if (ah != null) {
                        aqty aqtyVar = aqueVar.w;
                        if (aqtyVar == null) {
                            aqtyVar = aqty.a;
                        }
                        ah.a(aqtyVar, null, new swi(1));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        super.id(wrzVar, adfbVar);
    }

    public final void u(ExtendedFloatingActionButton extendedFloatingActionButton, alac alacVar, akqp akqpVar) {
        if (extendedFloatingActionButton != null) {
            if (this.i == null || alacVar == null) {
                extendedFloatingActionButton.setOnClickListener(null);
            } else {
                extendedFloatingActionButton.setOnClickListener(new jbh((Object) this, (Object) akqpVar, (Object) alacVar, 3, (byte[]) null));
            }
        }
    }

    @Override // defpackage.aexb
    public final void v(int i, int i2, boolean z) {
        Runnable runnable = this.j;
        if (runnable != null && i == 0) {
            i = 0;
            if (i2 == 0) {
                if (!z) {
                    runnable.run();
                    return;
                }
                i2 = 0;
            }
        }
        super.v(i, i2, z);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adfb, java.lang.Object] */
    @Override // defpackage.aexb
    protected final boolean w(aeuk aeukVar) {
        if (this.aR) {
            ahhs ahhsVar = aeukVar.b;
            if (ahhsVar.g() && ahhsVar.c().a() == adfa.e) {
                return false;
            }
        }
        return super.w(aeukVar);
    }
}
