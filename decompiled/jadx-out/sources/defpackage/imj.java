package defpackage;

import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imj extends ilw implements imm, imk, iml {
    public static final ahui au = ahui.h("com/google/android/apps/youtube/music/playlist/PlaylistDetailPageFragment");
    public Executor aA;
    public Executor aB;
    public axnq aC;
    public String aF;
    public jog aI;
    public wiy aJ;
    public ybh aK;
    public ejl aL;
    public dm aM;
    public xek av;
    public hrf aw;
    public hwu ax;
    public hse ay;
    public Executor az;
    public final AtomicBoolean aD = new AtomicBoolean(false);
    public final Map aE = new HashMap();
    boolean aG = false;
    private Optional aN = Optional.empty();
    final qs aH = new imi(this);

    public static Optional T(Object obj) {
        if (obj instanceof aosn) {
            aqou aqouVar = ((aosn) obj).d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            aoso aosoVar = (aoso) aqouVar.b(aosp.a);
            if ((aosoVar.b & 524288) != 0) {
                return Optional.of(aosoVar.q);
            }
        }
        return Optional.empty();
    }

    public static Optional U(Object obj) {
        apeb apebVar;
        if (obj instanceof apeb) {
            apebVar = (apeb) obj;
        } else {
            if (!(obj instanceof inq)) {
                return Optional.empty();
            }
            apebVar = ((inq) obj).a;
        }
        apea apeaVar = apebVar.q;
        if (apeaVar == null) {
            apeaVar = apea.a;
        }
        if ((apeaVar.b & 1) == 0) {
            return Optional.empty();
        }
        apea apeaVar2 = apebVar.q;
        if (apeaVar2 == null) {
            apeaVar2 = apea.a;
        }
        return Optional.of(apeaVar2.c);
    }

    private final void ag(boolean z) {
        if (TextUtils.isEmpty(this.aF)) {
            return;
        }
        akpf e = akpg.e(gzh.l(this.aF));
        e.b(Boolean.valueOf(z));
        hcc hccVar = this.M;
        hccVar.c();
        hccVar.e(e.c());
    }

    private final void ah() {
        if (lac.aW(this)) {
            return;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            jgf jgfVar = (jgf) d.get();
            jgfVar.L.j(0, jgfVar.B());
        }
    }

    private final boolean ai(int i) {
        if (lac.aW(this)) {
            return false;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            d = Optional.ofNullable(Integer.valueOf(((jgf) d.get()).B()));
        }
        return thd.ah(i, ((Integer) d.orElse(0)).intValue());
    }

    @Override // defpackage.glu
    public final boolean B() {
        return this.aJ.l(121, 45630054L, false);
    }

    @Override // defpackage.imk
    public final int Q(aeke aekeVar, int i) {
        if (this.A instanceof imm) {
            return hox.I(aekeVar, 0, i);
        }
        return 0;
    }

    @Override // defpackage.imk
    public final int R(aeke aekeVar, int i, int i2) {
        return hox.I(aekeVar, 0, i2);
    }

    @Override // defpackage.imk
    public final int S() {
        if (lac.aW(this)) {
            return -1;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            d = Optional.ofNullable(((jgf) d.get()).K);
        }
        if (true == d.isPresent()) {
            d = Optional.ofNullable((LinearLayoutManager) ((RecyclerView) d.get()).n);
        }
        if (true == d.isPresent()) {
            d = Optional.ofNullable(Integer.valueOf(((LinearLayoutManager) d.get()).findFirstVisibleItemPosition()));
        }
        return ((Integer) d.orElse(-1)).intValue();
    }

    @Override // defpackage.imk
    public final String V(int i) {
        if (!ai(i)) {
            return null;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            d = Optional.ofNullable(((jgf) d.get()).L);
        }
        jao jaoVar = new jao(i, 1);
        if (true == d.isPresent()) {
            d = Optional.ofNullable(((aelv) d.get()).getItem(jaoVar.a));
        }
        if (true == d.isPresent()) {
            d = U(d.get());
        }
        return (String) d.orElse(null);
    }

    @Override // defpackage.imm
    public final void W(String str) {
        aelh aelhVar = this.A;
        if (aelhVar instanceof imm) {
            ((imm) aelhVar).W(str);
        }
    }

    @Override // defpackage.iml
    public final void X() {
        aelh aelhVar = this.A;
        if (aelhVar instanceof iml) {
            this.aG = false;
            ((iml) aelhVar).X();
        }
    }

    @Override // defpackage.imm
    public final void Y() {
        MenuItem findItem;
        View actionView;
        Object obj;
        apeb r;
        AtomicBoolean atomicBoolean = this.aD;
        atomicBoolean.set(true);
        aelh aelhVar = this.A;
        if (aelhVar instanceof imm) {
            ((imm) aelhVar).Y();
        }
        Optional d = d();
        int i = 20;
        if (true == d.isPresent()) {
            ahne ai = ((jgf) d.get()).ai();
            int size = ai.size();
            for (int i2 = 0; i2 < size; i2++) {
                aevt aevtVar = (aevt) ai.get(i2);
                if (aevtVar instanceof inp) {
                    inp inpVar = (inp) aevtVar;
                    inpVar.m = true;
                    aemb aembVar = inpVar.b;
                    if (!aembVar.isEmpty() && (r = inp.r((obj = aembVar.get(0)))) != null && (r.b & 1) == 0) {
                        inpVar.l = obj;
                        aembVar.remove(0);
                        inpVar.a.remove(0);
                        if (inpVar.q.l(20, 45706150L, false)) {
                            inpVar.p(0);
                        }
                    }
                }
            }
        }
        Toolbar toolbar = this.x;
        if (toolbar != null && toolbar.f() != null && (findItem = this.x.f().findItem(R.id.done_editing)) != null && findItem.isVisible() && (actionView = findItem.getActionView()) != null) {
            actionView.setClickable(true);
            actionView.setOnClickListener(new gcg(this, findItem, 10, null));
        }
        if (this.A instanceof iml) {
            Optional or = this.aN.or(new goj(this, 7));
            if (or.isPresent() && !this.aG) {
                tgo.m(this, this.aK.c("", "", (String) or.get(), this.aA, null, null), new hyz(3), new gkp(this, i));
            }
        }
        ah();
        this.aH.g(true);
        ag(atomicBoolean.get());
    }

    @Override // defpackage.imm
    public final void Z() {
        apeb r;
        AtomicBoolean atomicBoolean = this.aD;
        atomicBoolean.set(false);
        aelh aelhVar = this.A;
        if (aelhVar instanceof imm) {
            ((imm) aelhVar).Z();
        }
        Optional d = d();
        if (true == d.isPresent()) {
            ahne ai = ((jgf) d.get()).ai();
            int size = ai.size();
            for (int i = 0; i < size; i++) {
                aevt aevtVar = (aevt) ai.get(i);
                if (aevtVar instanceof inp) {
                    inp inpVar = (inp) aevtVar;
                    inpVar.m = false;
                    if (inpVar.l != null) {
                        aemb aembVar = inpVar.b;
                        if (aembVar.isEmpty() || (r = inp.r(aembVar.get(0))) == null || (r.b & 1) != 0) {
                            aembVar.add(0, inpVar.l);
                            inpVar.a.add(0, inpVar.l);
                            if (inpVar.q.l(20, 45706150L, false)) {
                                inpVar.n(0, 1);
                            }
                        }
                        inpVar.l = null;
                    }
                }
            }
        }
        Toolbar toolbar = this.x;
        if (toolbar != null && toolbar.f() != null) {
            if (this.R.k(45882569L, false)) {
                this.an.f(this.x.f());
            }
            this.x.f().clear();
            boolean k = this.R.k(45887495L, false);
            hmi hmiVar = this.an;
            if (k) {
                hmiVar.e(this.x.f(), (hfd) this.F);
            } else {
                hmiVar.d(this.x.f());
            }
            if (this.x.f().size() == 0) {
                this.x.l(R.menu.entity_browse_page_menu);
            }
        }
        ah();
        this.aH.g(false);
        ag(atomicBoolean.get());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.imm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aa(xeh xehVar) {
        aelh aelhVar;
        Map map;
        if (TextUtils.isEmpty(this.aF)) {
            return;
        }
        xehVar.a = this.aF;
        hff hffVar = this.F;
        int i = 1;
        if (hffVar != null) {
            alac alacVar = ((hfd) hffVar).f;
            if ((alacVar.b & 1) != 0) {
                xehVar.n(alacVar.c);
                aelhVar = this.A;
                if (aelhVar instanceof imm) {
                    ((imm) aelhVar).aa(xehVar);
                }
                map = this.aE;
                if (map.isEmpty()) {
                    ArrayList arrayList = new ArrayList(map.values());
                    Collections.sort(arrayList, new arh(17));
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        int intValue = ((Integer) arrayList.get(i2)).intValue();
                        apyh apyhVar = null;
                        if (ai(intValue)) {
                            Optional d = d();
                            if (true == d.isPresent()) {
                                d = Optional.ofNullable(((jgf) d.get()).L);
                            }
                            aelv aelvVar = (aelv) d.orElse(null);
                            if (aelvVar != null) {
                                Optional U = U(aelvVar.getItem(intValue));
                                jam jamVar = new jam(aelvVar, intValue, i);
                                if (true == U.isPresent()) {
                                    Object obj = U.get();
                                    ajkr createBuilder = apyh.a.createBuilder();
                                    createBuilder.copyOnWrite();
                                    apyh apyhVar2 = (apyh) createBuilder.instance;
                                    apyhVar2.b |= 32;
                                    apyhVar2.f = (String) obj;
                                    apyg apygVar = apyg.ACTION_MOVE_VIDEO_BEFORE;
                                    createBuilder.copyOnWrite();
                                    apyh apyhVar3 = (apyh) createBuilder.instance;
                                    apyhVar3.d = apygVar.ao;
                                    apyhVar3.b |= 1;
                                    Object item = jamVar.a.getItem(jamVar.b + 1);
                                    if (item != null) {
                                        Optional U2 = U(item);
                                        iha ihaVar = new iha(createBuilder, 3);
                                        if (true == U2.isPresent()) {
                                            Object obj2 = U2.get();
                                            ajkr ajkrVar = (ajkr) ihaVar.a;
                                            ajkrVar.copyOnWrite();
                                            apyh apyhVar4 = (apyh) ajkrVar.instance;
                                            apyhVar4.b |= SemanticState.LiveRegion;
                                            apyhVar4.h = (String) obj2;
                                        }
                                    }
                                    U = Optional.ofNullable((apyh) createBuilder.build());
                                }
                                apyhVar = (apyh) U.orElse(null);
                            }
                        }
                        if (apyhVar != null) {
                            xehVar.e(ahne.q(apyhVar));
                        }
                    }
                    return;
                }
                return;
            }
        }
        xehVar.m();
        aelhVar = this.A;
        if (aelhVar instanceof imm) {
        }
        map = this.aE;
        if (map.isEmpty()) {
        }
    }

    @Override // defpackage.imn
    public final void ab(amzw amzwVar) {
        if (getActivity() == null || !isAdded()) {
            return;
        }
        String str = this.aF;
        if (str != null) {
            tgo.j(this.aw.p(this.ay, str), this.az, new ikt(3), new img(this, str, 0), null);
        }
        jog jogVar = this.aI;
        joh e = jog.e();
        e.k(getText(R.string.edit_playlist_done));
        jogVar.d(e.b());
        aelh aelhVar = this.A;
        if (aelhVar instanceof imn) {
            ((imn) aelhVar).ab(amzwVar);
        }
        if (amzwVar != null) {
            this.k.d(amzwVar.g, null);
        }
        this.aE.clear();
        if (this.aG) {
            X();
        }
        amzx amzxVar = amzwVar.e;
        if (amzxVar == null) {
            amzxVar = amzx.a;
        }
        this.aN = T(amzxVar.b == 173690432 ? (aosn) amzxVar.c : aosn.a);
    }

    @Override // defpackage.imn
    public final void ac(amzw amzwVar, apyg apygVar) {
        ab(amzwVar);
    }

    @Override // defpackage.iml
    public final void ad(anbe anbeVar) {
        if (anbeVar != null) {
            this.g.d(new xss(anbeVar.e, (anyq) null));
            aelh aelhVar = this.A;
            if (aelhVar instanceof iml) {
                this.aG = true;
                ((iml) aelhVar).ad(anbeVar);
            }
        }
    }

    @Override // defpackage.imm
    public final boolean ae() {
        boolean isEmpty = this.aE.isEmpty();
        boolean z = !isEmpty;
        aelh aelhVar = this.A;
        return aelhVar instanceof imm ? ((imm) aelhVar).ae() || !isEmpty : z;
    }

    public final void af() {
        this.aD.set(true);
    }

    @tip
    public void handleDeletePlaylistEvent(grs grsVar) {
        if (lac.aW(this)) {
            return;
        }
        Optional optional = (Optional) grsVar.e;
        if (optional.isPresent() && optional.get() == this.B) {
            View view = this.s;
            if (view != null) {
                udo.h(view.findFocus());
            }
            this.j.i(this);
            return;
        }
        if (grsVar.a.equals(this.aF)) {
            View view2 = this.s;
            if (view2 != null) {
                udo.h(view2.findFocus());
            }
            this.j.i(this);
        }
    }

    @tip
    public void handleReloadPlaylistEvent(xeo xeoVar) {
        apyg apygVar = xeoVar.c;
        if (apygVar == apyg.ACTION_JOIN_COLLABORATION) {
            r();
        }
        if (TextUtils.equals(this.aF, xeoVar.a)) {
            aelh aelhVar = this.A;
            if (aelhVar instanceof imn) {
                ((imn) aelhVar).ac(xeoVar.b, apygVar);
                if (apygVar == apyg.ACTION_SET_CUSTOM_THUMBNAIL || apygVar == apyg.ACTION_COPY_FROM_PLAYLIST) {
                    r();
                }
            }
            amzw amzwVar = xeoVar.b;
            if (amzwVar == null || (amzwVar.b & 32) == 0) {
                return;
            }
            anab anabVar = amzwVar.f;
            if (anabVar == null) {
                anabVar = anab.a;
            }
            if (anabVar.b == 175617300) {
                this.aE.clear();
                this.aC.c(Boolean.FALSE);
            }
        }
    }

    @tip
    public void handleVideoAddedToPlaylistEvent(xer xerVar) {
        if (!TextUtils.equals(this.aF, xerVar.a) || xerVar.a()) {
            return;
        }
        is((hfd) this.F);
    }

    @tip
    public void handleVideoRemovedFromPlaylistEvent(xeu xeuVar) {
        if (TextUtils.equals(this.aF, xeuVar.a)) {
            aelh aelhVar = this.A;
            if (aelhVar instanceof imn) {
                ((imn) aelhVar).ab(xeuVar.c);
            }
        }
        Map map = this.aE;
        Integer num = (Integer) map.remove(xeuVar.b);
        if (num != null) {
            for (Map.Entry entry : map.entrySet()) {
                int intValue = ((Integer) entry.getValue()).intValue();
                if (intValue > num.intValue()) {
                    entry.setValue(Integer.valueOf(intValue - 1));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [imk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [aelg, java.lang.Object] */
    @Override // defpackage.glu
    protected final void n(List list) {
        super.n(list);
        final boolean z = this.A instanceof imm;
        final AtomicBoolean atomicBoolean = this.aD;
        aelg aelgVar = new aelg() { // from class: imh
            @Override // defpackage.aelg
            public final void a(aelf aelfVar, aeke aekeVar, int i) {
                apeb apebVar;
                ahui ahuiVar = imj.au;
                Object d = aekeVar.d(i);
                boolean z2 = d instanceof apeb;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                boolean z3 = true;
                if (z2) {
                    apebVar = (apeb) d;
                } else {
                    if (!(d instanceof inq)) {
                        if (d instanceof apbs) {
                            aelfVar.f("hideSideAlignedItemRenderer", Boolean.valueOf(!atomicBoolean2.get()));
                            return;
                        }
                        return;
                    }
                    apebVar = ((inq) d).a;
                }
                if ((apebVar.b & 2097152) == 0 || !apebVar.z) {
                    return;
                }
                int I = z ? hox.I(aekeVar, 0, i) : 0;
                if (!atomicBoolean2.get() || (I <= 1 && hox.I(aekeVar, 0, aekeVar.a() - 1) <= 1)) {
                    z3 = false;
                }
                aelfVar.f("isDraggable", Boolean.valueOf(z3));
            }
        };
        Optional d = d();
        hsi hsiVar = new hsi(this, aelgVar, 12);
        if (true == d.isPresent()) {
            Object obj = d.get();
            ?? r3 = hsiVar.a;
            jgf jgfVar = (jgf) obj;
            jgfVar.ak(hsiVar.b);
            aelv aelvVar = jgfVar.L;
            RecyclerView recyclerView = jgfVar.K;
            imj imjVar = (imj) r3;
            imf imfVar = new imf(r3, aelvVar, recyclerView, imjVar.aE, imjVar.aC);
            imjVar.aM = imfVar;
            aelvVar.x(imfVar);
        }
    }

    @Override // defpackage.god, defpackage.glu, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            this.aD.set(bundle.getBoolean("playlist_in_edit_mode"));
        }
        this.aC.c(Boolean.FALSE);
    }

    @Override // defpackage.god, defpackage.glu, defpackage.cd
    public final void onDestroy() {
        this.aL.h();
        super.onDestroy();
    }

    @Override // defpackage.god, defpackage.glu, defpackage.cd
    public final void onDestroyView() {
        Toolbar toolbar;
        dm dmVar = this.aM;
        if (dmVar != null) {
            Optional d = d();
            iha ihaVar = new iha(dmVar, 4);
            if (true == d.isPresent()) {
                ((jgf) d.get()).L.y((dm) ihaVar.a);
            }
            this.aM = null;
        }
        if (!this.R.k(45861498L, false) && (toolbar = this.x) != null && toolbar.f() != null) {
            this.x.f().clear();
        }
        this.aG = false;
        if (!TextUtils.isEmpty(this.aF)) {
            hcc hccVar = this.M;
            String l = gzh.l(this.aF);
            wqn e = hccVar.c().e();
            e.i(l);
            e.b().D();
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != R.id.done_editing) {
            return false;
        }
        xeh a = this.av.a();
        aa(a);
        if (!a.b.isEmpty()) {
            tgo.j(this.av.b(a, this.az), this.aB, new imd(this, 2), new hpd(this, 9), null);
        }
        Z();
        return true;
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        this.aH.f();
    }

    @Override // defpackage.god, defpackage.glu, defpackage.cd
    public final void onResume() {
        super.onResume();
        this.i.a(getContext().getColor(R.color.black_header_color));
        qw onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
        bfs viewLifecycleOwner = getViewLifecycleOwner();
        qs qsVar = this.aH;
        onBackPressedDispatcher.c(viewLifecycleOwner, qsVar);
        qsVar.g(this.aD.get());
    }

    @Override // defpackage.glu, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putBoolean("playlist_in_edit_mode", this.aD.get());
    }

    @Override // defpackage.god, defpackage.glu
    protected final void q(Object obj, Map map) {
        super.q(obj, map);
        if (obj instanceof aosn) {
            this.aF = ((aosn) obj).f;
        }
        if (obj instanceof aosr) {
            aosr aosrVar = (aosr) obj;
            if ((aosrVar.b & 16) != 0) {
                aosq aosqVar = aosrVar.f;
                if (aosqVar == null) {
                    aosqVar = aosq.a;
                }
                this.aF = aosqVar.b;
            }
        }
        if (this.aD.get()) {
            Y();
        }
    }
}
