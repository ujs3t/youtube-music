package defpackage;

import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jar extends jaj implements jal, imk {
    public iyv ah;
    public boolean ai;
    public final Map aj = new HashMap();
    final qs ak = new jap(this);
    public jog al;
    private String am;

    public static Optional K(Object obj) {
        apeb apebVar = obj instanceof apeb ? (apeb) obj : obj instanceof inq ? ((inq) obj).a : null;
        if (apebVar != null) {
            apea apeaVar = apebVar.q;
            if (apeaVar == null) {
                apeaVar = apea.a;
            }
            if ((apeaVar.b & 1) != 0) {
                apea apeaVar2 = apebVar.q;
                if (apeaVar2 == null) {
                    apeaVar2 = apea.a;
                }
                return Optional.of(apeaVar2.c);
            }
        }
        return Optional.empty();
    }

    private final void M() {
        if (lac.aW(this)) {
            return;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            jgf jgfVar = (jgf) d.get();
            jgfVar.L.j(0, jgfVar.B());
        }
    }

    private final boolean N(int i) {
        if (lac.aW(this)) {
            return false;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            d = Optional.ofNullable(Integer.valueOf(((jgf) d.get()).B()));
        }
        return thd.ah(i, ((Integer) d.orElse(0)).intValue());
    }

    public final void L() {
        this.ai = true;
    }

    @Override // defpackage.imk
    public final int Q(aeke aekeVar, int i) {
        if (this.A instanceof jal) {
            return R(aekeVar, 0, i);
        }
        return 0;
    }

    @Override // defpackage.imk
    public final int R(aeke aekeVar, int i, int i2) {
        int i3 = 0;
        if (!(aekeVar instanceof aekx)) {
            if (!(aekeVar instanceof aemb) || aekeVar.a() <= 0) {
                return 0;
            }
            if ((aekeVar.d(0) instanceof apeb) || (aekeVar.d(0) instanceof inq)) {
                return (i2 - i) + 1;
            }
            return 0;
        }
        aekx aekxVar = (aekx) aekeVar;
        while (i <= i2) {
            aekv u = aekxVar.u(i);
            if (u == null) {
                return i3;
            }
            i3 += R(u.a, i - u.b, u.f() + (-1) < i2 ? u.a.a() - 1 : i2 - u.b);
            i = u.f();
        }
        return i3;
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
        if (!N(i)) {
            return null;
        }
        Optional d = d();
        if (true == d.isPresent()) {
            d = Optional.ofNullable(((jgf) d.get()).L);
        }
        jao jaoVar = new jao(i, 0);
        if (true == d.isPresent()) {
            d = Optional.ofNullable(((aelv) d.get()).getItem(jaoVar.a));
        }
        if (true == d.isPresent()) {
            d = K(d.get());
        }
        return (String) d.orElse(null);
    }

    @Override // defpackage.jal
    public final void Y() {
        MenuItem findItem;
        this.ai = true;
        aelh aelhVar = this.A;
        if (aelhVar instanceof jal) {
            ((jal) aelhVar).Y();
        }
        Toolbar toolbar = this.x;
        if (toolbar != null && toolbar.f() != null && (findItem = this.x.f().findItem(R.id.done_editing)) != null) {
            findItem.setVisible(true);
            View actionView = findItem.getActionView();
            if (actionView != null) {
                actionView.setOnClickListener(new gcg(this, findItem, 12, null));
            }
        }
        if (this.P.l(205, 45763723L, false)) {
            this.ak.g(true);
        }
        M();
    }

    @Override // defpackage.jal
    public final void Z() {
        this.ai = false;
        aelh aelhVar = this.A;
        if (aelhVar instanceof jal) {
            ((jal) aelhVar).Z();
        }
        Toolbar toolbar = this.x;
        if (toolbar != null && toolbar.f() != null) {
            this.x.f().clear();
            this.x.l(R.menu.entity_browse_page_menu);
            MenuItem findItem = this.x.f().findItem(R.id.done_editing);
            if (findItem != null) {
                findItem.setVisible(false);
            }
        }
        if (this.P.l(205, 45763723L, false)) {
            this.ak.g(false);
        }
        M();
    }

    @Override // defpackage.jal
    public final void c(hde hdeVar) {
        if (getActivity() == null || !isAdded()) {
            return;
        }
        ahne ahneVar = hdeVar.a;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            this.k.c((alac) ahneVar.get(i), null);
        }
        aelh aelhVar = this.A;
        if (aelhVar instanceof jal) {
            ((jal) aelhVar).c(hdeVar);
        }
        this.aj.clear();
    }

    @Override // defpackage.jal
    public final boolean f() {
        boolean isEmpty = this.aj.isEmpty();
        boolean z = !isEmpty;
        aelh aelhVar = this.A;
        return aelhVar instanceof jal ? ((jal) aelhVar).f() || !isEmpty : z;
    }

    @Override // defpackage.jal
    public final void g(ajkr ajkrVar) {
        Optional K;
        if (TextUtils.isEmpty(this.am)) {
            return;
        }
        String str = this.am;
        ajkrVar.copyOnWrite();
        arex arexVar = (arex) ajkrVar.instance;
        arex arexVar2 = arex.a;
        str.getClass();
        arexVar.c |= 1;
        arexVar.d = str;
        aelh aelhVar = this.A;
        if (aelhVar instanceof jal) {
            ((jal) aelhVar).g(ajkrVar);
        }
        Map map = this.aj;
        if (map.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(map.values());
        Collections.sort(arrayList, new arh(18));
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int intValue = ((Integer) arrayList.get(i2)).intValue();
            if (N(intValue)) {
                Optional d = d();
                if (true == d.isPresent()) {
                    d = Optional.ofNullable(((jgf) d.get()).L);
                }
                aelv aelvVar = (aelv) d.orElse(null);
                if (aelvVar == null) {
                    K = Optional.empty();
                } else {
                    K = K(aelvVar.getItem(intValue));
                    jam jamVar = new jam(aelvVar, intValue, i);
                    if (true == K.isPresent()) {
                        Object obj = K.get();
                        ajkr createBuilder = areu.a.createBuilder();
                        createBuilder.copyOnWrite();
                        areu areuVar = (areu) createBuilder.instance;
                        areuVar.c = 1;
                        areuVar.b |= 1;
                        createBuilder.copyOnWrite();
                        areu areuVar2 = (areu) createBuilder.instance;
                        areuVar2.b |= 2;
                        areuVar2.d = (String) obj;
                        Optional K2 = K(jamVar.a.getItem(jamVar.b + 1));
                        iyd iydVar = new iyd(createBuilder, 6);
                        if (true == K2.isPresent()) {
                            Object obj2 = K2.get();
                            ajkr ajkrVar2 = (ajkr) iydVar.a;
                            ajkrVar2.copyOnWrite();
                            areu areuVar3 = (areu) ajkrVar2.instance;
                            areuVar3.b |= 4;
                            areuVar3.e = (String) obj2;
                        }
                        K = Optional.of((areu) createBuilder.build());
                    }
                }
            } else {
                K = Optional.empty();
            }
            iyd iydVar2 = new iyd(ajkrVar, 7);
            if (true == K.isPresent()) {
                Object obj3 = K.get();
                ajkr createBuilder2 = aret.a.createBuilder();
                createBuilder2.copyOnWrite();
                aret aretVar = (aret) createBuilder2.instance;
                aretVar.c = obj3;
                aretVar.b = 3;
                ((ajkr) iydVar2.a).cz(createBuilder2);
            }
        }
    }

    @tip
    public void handleDeletePlaylistEvent(grs grsVar) {
        if (lac.aW(this)) {
            return;
        }
        Optional optional = (Optional) grsVar.e;
        if ((optional.isPresent() && optional.get() == this.B) || grsVar.a.equals(this.am)) {
            View view = this.s;
            if (view != null) {
                udo.h(view.findFocus());
            }
            this.j.i(this);
        }
    }

    @tip
    public void handleSideloadedTrackRemovedFromPlaylistEvent(ixn ixnVar) {
        if (TextUtils.equals(this.am, ixnVar.a)) {
            aelh aelhVar = this.A;
            if (aelhVar instanceof jal) {
                ((jal) aelhVar).c(ixnVar.c);
            }
        }
        Map map = this.aj;
        Integer num = (Integer) map.remove(ixnVar.b);
        if (num != null) {
            for (Map.Entry entry : map.entrySet()) {
                int intValue = ((Integer) entry.getValue()).intValue();
                if (intValue > num.intValue()) {
                    entry.setValue(Integer.valueOf(intValue - 1));
                }
            }
        }
    }

    @tip
    public void handleVideoAddedToPlaylistEvent(xer xerVar) {
        if (TextUtils.equals(this.am, xerVar.a)) {
            is((hfd) this.F);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [imk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [aelg, java.lang.Object] */
    @Override // defpackage.glu
    protected final void n(List list) {
        super.n(list);
        gng gngVar = new gng(this, 10);
        Optional d = d();
        hsi hsiVar = new hsi(this, gngVar, 14);
        if (true == d.isPresent()) {
            Object obj = d.get();
            ?? r3 = hsiVar.a;
            jgf jgfVar = (jgf) obj;
            jgfVar.ak(hsiVar.b);
            aelv aelvVar = jgfVar.L;
            aelvVar.x(new imf(r3, aelvVar, jgfVar.K, ((jar) r3).aj, null));
        }
    }

    @Override // defpackage.glu, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            this.ai = bundle.getBoolean("playlist_in_edit_mode");
        }
        this.d.f(this);
    }

    @Override // defpackage.glu, defpackage.cd
    public final void onDestroy() {
        this.d.l(this);
        super.onDestroy();
    }

    @Override // defpackage.glu, defpackage.cd
    public final void onDestroyView() {
        this.ak.f();
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != R.id.done_editing) {
            return false;
        }
        ajkr createBuilder = arex.a.createBuilder();
        g(createBuilder);
        arex arexVar = (arex) createBuilder.build();
        if (!arexVar.e.isEmpty()) {
            this.ah.c(arexVar.d, arexVar.e, new jaq(this, 0));
        }
        Z();
        return true;
    }

    @Override // defpackage.glu, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putBoolean("playlist_in_edit_mode", this.ai);
    }

    @Override // defpackage.glu, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        qw onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
        bfs viewLifecycleOwner = getViewLifecycleOwner();
        qs qsVar = this.ak;
        onBackPressedDispatcher.c(viewLifecycleOwner, qsVar);
        if (this.P.l(205, 45763723L, false)) {
            qsVar.g(this.ai);
        }
    }

    @Override // defpackage.glu
    protected final void q(Object obj, Map map) {
        super.q(obj, map);
        if (obj instanceof aosn) {
            this.am = ((aosn) obj).f;
        }
        if (this.ai) {
            Y();
        }
    }
}
