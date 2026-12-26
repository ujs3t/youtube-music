package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jdv extends aeun implements aeth, aevt, jef, aexe {
    private int G;
    private Object H;
    private SparseArray I;
    private int J;
    private final wiy K;
    public final aejy a;
    public final aemb b;
    public boolean c;
    public int d;
    private final Context e;
    private final tig f;
    private final wid g;
    private apbm h;
    private List i;
    private List j;
    private final aekx k;
    private final aemb l;
    private final aemb m;
    private final aewe n;
    private final aemb o;
    private final aemb p;
    private final aemb q;
    private boolean r;

    public jdv(apbm apbmVar, aeyg aeygVar, Context context, wzg wzgVar, tig tigVar, ucp ucpVar, wid widVar, wiy wiyVar, xsv xsvVar) {
        super(aeyg.a(aeygVar), wzgVar, tigVar, new Object(), ucpVar, xsvVar);
        this.G = -1;
        this.I = new SparseArray();
        this.e = context;
        this.f = tigVar;
        this.g = widVar;
        this.K = wiyVar;
        this.h = apbmVar;
        this.c = true;
        aekx aekxVar = new aekx(false, false, false, false);
        this.k = aekxVar;
        this.p = new aemb();
        this.l = new aemb();
        this.m = new aemb();
        this.n = new aewe();
        aemb aembVar = new aemb();
        this.o = aembVar;
        this.a = new aejy(aembVar);
        this.b = new aemb();
        this.q = new aemb();
        aekxVar.v(new hdy(7));
        tigVar.f(this);
        w();
        if (!(aeygVar instanceof jdu)) {
            Z(apbmVar, false);
            return;
        }
        jdu jduVar = (jdu) aeygVar;
        this.h = jduVar.a;
        this.i = jduVar.b;
        this.I = jduVar.c;
        this.c = jduVar.d;
        this.G = jduVar.e;
        this.H = jduVar.f;
        this.j = jduVar.g;
        D(this.h);
        aembVar.addAll(this.i);
        aa();
        E(this.i, this.h);
    }

    private final void A() {
        int size = this.o.size();
        for (apaw apawVar : this.h.y) {
            if ((apawVar.b & 1) != 0 && apawVar.c == size) {
                this.g.b(apawVar.d);
            }
        }
    }

    private final void B() {
        if (this.k.f() == 0) {
            w();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void C() {
        hfb hfbVar;
        apbm apbmVar = this.h;
        if ((apbmVar.c & SemanticState.ReadOnly) != 0 || apbmVar.x.size() > 0) {
            hfbVar = new hfb(this.h);
        } else if (s(this.h) == null || this.c || !this.r) {
            hfbVar = null;
        } else {
            hfa hfaVar = new hfa(s(this.h), null);
            hfaVar.b = new irs(this, 12);
            hfbVar = hfaVar;
        }
        if (hfbVar != null) {
            aemb aembVar = this.b;
            if (aembVar.isEmpty()) {
                aembVar.add(hfbVar);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r0.s.size() <= 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void D(apbm apbmVar) {
        amev amevVar = this.h.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        if (TextUtils.isEmpty(adfn.k(null, amevVar, null, false))) {
            amev amevVar2 = this.h.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            if (TextUtils.isEmpty(adfn.k(null, amevVar2, null, false))) {
                amev amevVar3 = this.h.f;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                if (TextUtils.isEmpty(adfn.k(null, amevVar3, null, false))) {
                    apbm apbmVar2 = this.h;
                    if ((apbmVar2.c & 16) == 0) {
                    }
                }
            }
        }
        this.l.add(apbmVar);
        ArrayList arrayList = new ArrayList();
        for (aqou aqouVar : apbmVar.h) {
            if (aqouVar.c(apbs.b)) {
                arrayList.add(aqouVar.b(apbs.b));
            }
        }
        if (!arrayList.isEmpty()) {
            this.m.addAll(arrayList);
        }
        int cb = a.cb(apbmVar.v);
        if (cb == 0 || cb != 4) {
            return;
        }
        this.p.add(new jcv(2, 2, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void E(List list, apbm apbmVar) {
        boolean z;
        if (!Collection.EL.stream(list).noneMatch(new ize(10))) {
            return;
        }
        if ((apbmVar.c & 16384) != 0) {
            apbe apbeVar = apbmVar.q;
            if (apbeVar == null) {
                apbeVar = apbe.a;
            }
            apbc apbcVar = apbeVar.b;
            if (apbcVar == null) {
                apbcVar = apbc.a;
            }
            if (!apbcVar.c) {
                z = true;
                if (!list.isEmpty() && z) {
                    this.q.add(new jcv(1, 2, true));
                    return;
                } else {
                    if (list.isEmpty()) {
                        this.q.add(z ? new jcv(4, 2, true) : new jcv(4, 2, false));
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        if (!list.isEmpty()) {
        }
        if (list.isEmpty()) {
        }
    }

    private final void Z(apbm apbmVar, boolean z) {
        n(z);
        this.c = false;
        this.h = apbmVar;
        this.i = v(apbmVar);
        this.H = null;
        this.G = -1;
        D(this.h);
        this.o.addAll(this.i);
        ac(this.h, false);
        E(this.i, apbmVar);
        List t = t(apbmVar);
        this.j = t;
        V(t);
        for (apbn apbnVar : apbmVar.l) {
            if ((apbnVar.b & 2) != 0) {
                aqmy aqmyVar = apbnVar.d;
                if (aqmyVar == null) {
                    aqmyVar = aqmy.a;
                }
                int cb = a.cb(aqmyVar.f);
                if (cb == 0) {
                    cb = 1;
                }
                this.J = cb;
            }
        }
        A();
        if (this.h.w && this.i.isEmpty()) {
            Q();
        }
    }

    private final void aa() {
        kim kimVar = (kim) this.I.get(this.e.getResources().getConfiguration().orientation != 2 ? 1 : 2);
        int i = kimVar.a;
        this.d = kimVar.b;
        this.r = s(this.h) != null && !this.c && i > 0 && this.d > i && this.h.j.size() >= i;
        aejy aejyVar = this.a;
        if (this.c || i <= 0) {
            i = this.d;
        }
        aejyVar.b(i);
        C();
    }

    private final void ab() {
        ArrayList arrayList = new ArrayList();
        aemb aembVar = this.l;
        aembVar.it(arrayList);
        aembVar.l(arrayList);
    }

    private final void ac(apbm apbmVar, boolean z) {
        int i;
        int i2;
        int[] iArr = {2, 1};
        for (int i3 = 0; i3 < 2; i3++) {
            int i4 = iArr[i3];
            int bU = a.bU(i4);
            if (bU == 0) {
                throw null;
            }
            apbl j = a.j(apbmVar, bU);
            kim kimVar = new kim();
            kim kimVar2 = (kim) this.I.get(i4, new kim());
            int i5 = Alert.DURATION_SHOW_INDEFINITELY;
            if (j != null) {
                i = j.c;
                kimVar.a = i;
                i2 = j.d;
                kimVar.b = i2;
            } else {
                i = apbmVar.n;
                kimVar.a = i;
                kimVar.b = Alert.DURATION_SHOW_INDEFINITELY;
                i2 = Integer.MAX_VALUE;
            }
            if (z) {
                kimVar2.a += i;
                if (i2 != Integer.MAX_VALUE) {
                    i5 = kimVar2.b + i2;
                }
                kimVar2.b = i5;
                kimVar = kimVar2;
            }
            this.I.put(i4, kimVar);
        }
        aa();
    }

    private final int p() {
        aemb aembVar = this.o;
        int size = aembVar.size();
        if (size <= 0) {
            return size;
        }
        int i = size - 1;
        return aembVar.get(i) instanceof apbc ? i : size;
    }

    private static amai s(apbm apbmVar) {
        apbi apbiVar = apbmVar.o;
        if (apbiVar == null) {
            apbiVar = apbi.a;
        }
        if ((apbiVar.b & 1) == 0) {
            return null;
        }
        apbi apbiVar2 = apbmVar.o;
        if (apbiVar2 == null) {
            apbiVar2 = apbi.a;
        }
        amai amaiVar = apbiVar2.c;
        return amaiVar == null ? amai.a : amaiVar;
    }

    private static List t(apbm apbmVar) {
        ArrayList arrayList = new ArrayList();
        for (apbn apbnVar : apbmVar.l) {
            if ((apbnVar.b & 1) != 0) {
                apgr apgrVar = apbnVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                adfb N = aevc.N(apgrVar);
                if (N != null) {
                    arrayList.add(N);
                }
            }
            if ((apbnVar.b & 2) != 0) {
                aqmy aqmyVar = apbnVar.d;
                if (aqmyVar == null) {
                    aqmyVar = aqmy.a;
                }
                adfb N2 = aevc.N(aqmyVar);
                if (N2 != null) {
                    arrayList.add(N2);
                }
            }
        }
        return arrayList;
    }

    private static List v(apbm apbmVar) {
        ArrayList arrayList = new ArrayList();
        for (apbo apboVar : apbmVar.j) {
            int i = apboVar.b;
            if ((i & SemanticState.Obscured) != 0) {
                aovs aovsVar = apboVar.c;
                if (aovsVar == null) {
                    aovsVar = aovs.a;
                }
                arrayList.add(aovsVar);
            } else if ((262144 & i) != 0) {
                apeb apebVar = apboVar.d;
                if (apebVar == null) {
                    apebVar = apeb.a;
                }
                arrayList.add(apebVar);
            } else if ((1048576 & i) != 0) {
                aokz aokzVar = apboVar.e;
                if (aokzVar == null) {
                    aokzVar = aokz.a;
                }
                arrayList.add(aokzVar);
            } else if ((2097152 & i) != 0) {
                aops aopsVar = apboVar.f;
                if (aopsVar == null) {
                    aopsVar = aops.a;
                }
                arrayList.add(aopsVar);
            } else if ((16777216 & i) != 0) {
                apbc apbcVar = apboVar.g;
                if (apbcVar == null) {
                    apbcVar = apbc.a;
                }
                arrayList.add(apbcVar);
            } else if ((134217728 & i) != 0) {
                amlx amlxVar = apboVar.i;
                if (amlxVar == null) {
                    amlxVar = amlx.a;
                }
                arrayList.add(amlxVar);
            } else if ((i & 67108864) != 0) {
                aqtl aqtlVar = apboVar.h;
                if (aqtlVar == null) {
                    aqtlVar = aqtl.a;
                }
                arrayList.add(aqtlVar);
            }
        }
        return arrayList;
    }

    private final void w() {
        aekx aekxVar = this.k;
        aekxVar.l(-1, this.p, true);
        aekxVar.l(-1, this.l, true);
        aekxVar.l(-1, this.m, true);
        aekxVar.l(-1, this.n, true);
        aekxVar.l(-1, this.a, true);
        aekxVar.l(-1, this.b, true);
        aekxVar.l(-1, this.q, true);
    }

    private final void x(Object obj) {
        if (obj != null) {
            aemb aembVar = this.o;
            if (aembVar.contains(obj)) {
                this.G = this.i.indexOf(obj);
                this.H = obj;
                aembVar.remove(obj);
                this.i.remove(obj);
                if (aembVar.isEmpty()) {
                    apbm apbmVar = this.h;
                    if (apbmVar.w) {
                        Q();
                    } else if (apbmVar.t) {
                        ajkr builder = apbmVar.toBuilder();
                        builder.copyOnWrite();
                        ((apbm) builder.instance).j = apbm.emptyProtobufList();
                        this.h = (apbm) builder.build();
                        ab();
                    } else {
                        this.k.s();
                        this.f.c(new wgr("MUSIC_SHELF_REMOVED_TAG"));
                    }
                }
                A();
            }
        }
    }

    private final void z(Object obj, int i) {
        aemb aembVar = this.o;
        boolean isEmpty = aembVar.isEmpty();
        B();
        aembVar.add(i, obj);
        this.i.add(i, obj);
        if (obj.equals(this.H)) {
            this.H = null;
            this.G = -1;
        }
        if (isEmpty && this.h.t) {
            ab();
        }
        A();
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.k;
    }

    @Override // defpackage.aeth
    public final void e(Object obj) {
        z(obj, p());
    }

    @Override // defpackage.aeth
    public final void f(Object obj, int i) {
        B();
        z(obj, Math.min(Math.max(0, i - Math.max(0, this.k.k(this.a))), p()));
    }

    @Override // defpackage.aeun, defpackage.ufr
    public final void hY() {
        this.f.l(this);
    }

    @Override // defpackage.aeun, defpackage.aewm
    public final aeyg hZ() {
        return new jdu(super.hZ(), this.h, this.i, this.I, this.c, this.G, this.H, this.j);
    }

    @tip
    public void handleDeletePlaylistEvent(grs grsVar) {
        x(((Optional) grsVar.e).orElse(null));
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj == "MUSIC_SHELF_REMOVED_TAG") {
            this.k.w();
        } else if (obj == this.h) {
            this.k.s();
        } else {
            x(obj);
        }
    }

    @tip
    void handleLoadingEvent(aeuk aeukVar) {
        if (this.J == 2 || !aeukVar.a()) {
            return;
        }
        ahhs ahhsVar = aeukVar.b;
        if (ahhsVar.g() && this.j.contains(ahhsVar.c())) {
            ahui ahuiVar = tig.a;
            this.n.b(new aewc(aeukVar, new Object(), null, null));
        }
    }

    @tip
    public void handleMusicReloadShelfEvent(hdg hdgVar) {
        if (hdgVar.a == this.h) {
            Q();
        }
    }

    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        throw null;
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        int i;
        boolean l = this.K.l(54, 45911377L, false);
        Object orElse = ((Optional) gsbVar.e).orElse(null);
        if (this.h == orElse) {
            if (l) {
                B();
                return;
            } else {
                w();
                return;
            }
        }
        if (!l || orElse == null || (i = this.G) < 0 || this.H != orElse) {
            return;
        }
        int min = Math.min(i, p());
        this.H = null;
        this.G = -1;
        z(orElse, min);
    }

    @tip
    public void handleSideloadedTrackDeleteEvent(ixm ixmVar) {
        x(((Optional) ixmVar.e).orElse(null));
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar == null) {
            return null;
        }
        ajkx ajkxVar = apbm.b;
        if (aqotVar.c(ajkxVar)) {
            return (apbm) aqotVar.b(ajkxVar);
        }
        ajkx ajkxVar2 = aque.b;
        if (!aqotVar.c(ajkxVar2)) {
            return null;
        }
        ajlq ajlqVar = ((aque) aqotVar.b(ajkxVar2)).h;
        if (ajlqVar.isEmpty() || (((aqul) ajlqVar.get(0)).c & 1073741824) == 0) {
            return null;
        }
        apbm apbmVar = ((aqul) ajlqVar.get(0)).ar;
        return apbmVar == null ? apbm.a : apbmVar;
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        apbm apbmVar = (apbm) obj;
        super.id(apbmVar, adfbVar);
        adfa a = adfbVar.a();
        adfa adfaVar = adfa.d;
        if (a == adfaVar && this.J != 2) {
            this.n.b(null);
        }
        if (apbmVar != null) {
            if (adfbVar.a() == adfaVar) {
                Z(apbmVar, true);
            } else {
                List t = t(apbmVar);
                this.j = t;
                V(t);
                List v = v(apbmVar);
                this.i.addAll(v);
                this.o.addAll(v);
                C();
                A();
            }
            ac(apbmVar, adfbVar.a() == adfa.b);
        }
    }

    @Override // defpackage.aeun
    protected final void ie(twq twqVar, adfb adfbVar) {
        super.ie(twqVar, adfbVar);
        if (adfbVar.a() != adfa.d || this.J == 2) {
            return;
        }
        this.n.b(null);
    }

    @Override // defpackage.jef
    public final void iw(int i, int i2) {
        if (i != i2) {
            aekx aekxVar = this.k;
            aejy aejyVar = this.a;
            int k = aekxVar.k(aejyVar);
            int a = aejyVar.a() + k;
            if (k > i || i >= a || k > i2 || i2 >= a) {
                return;
            }
            int i3 = i - k;
            int i4 = i2 - k;
            this.o.j(i3, i4);
            this.i.add(i4, this.i.remove(i3));
        }
    }

    @Override // defpackage.aexe
    public final void iz(Object obj) {
        x(obj);
    }

    @Override // defpackage.jef
    public final void j(Object obj, int i) {
        int i2;
        if (i != 0) {
            aejy aejyVar = this.a;
            if (aejyVar.contains(obj)) {
                for (int i3 = 0; i3 < aejyVar.a(); i3++) {
                    if (aejyVar.d(i3) == obj && (i2 = i3 + i) >= 0 && i2 < aejyVar.a()) {
                        this.o.j(i3, i2);
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.aevt
    public final void k(Configuration configuration) {
        aa();
    }

    public final void n(boolean z) {
        if (!z) {
            this.p.clear();
            this.l.clear();
            this.m.clear();
        }
        this.o.clear();
        this.b.clear();
        this.q.clear();
    }
}
