package defpackage;

import android.content.Context;
import android.os.Parcelable;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jck extends aetk implements jfu {
    private static final ahui i = ahui.h("com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController");
    public final tig a;
    public final aemb b;
    public final thx c;
    public final hnm d;
    public final hrf e;
    public final aoyi f;
    public aoqf g;
    public final ybu h;
    private final Context j;
    private final Executor k;
    private final awog l;
    private final hse m;
    private final Executor n;
    private Parcelable o;
    private nr p;

    public jck(Context context, tig tigVar, ybu ybuVar, Executor executor, Executor executor2, mif mifVar, aeyg aeygVar, hse hseVar, hrf hrfVar, aoyi aoyiVar) {
        this.j = context;
        this.a = tigVar;
        this.h = ybuVar;
        this.k = executor;
        this.n = executor2;
        this.f = aoyiVar;
        this.m = hseVar;
        this.e = hrfVar;
        this.d = new hnm(mifVar, false);
        if (aeygVar instanceof jcj) {
            jcj jcjVar = (jcj) aeygVar;
            this.o = jcjVar.a;
            this.c = jcjVar.b;
            this.b = jcjVar.c;
        } else {
            this.c = new thz();
            this.b = new aemb();
            f();
        }
        this.l = awnj.N(ahne.r(hseVar.f(aoop.class), hseVar.f(aoze.class))).ai(new inc(this, 20), new ipm(8));
        tigVar.f(this);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.b;
    }

    @Override // defpackage.jfu
    public final void b(nr nrVar) {
        Parcelable parcelable;
        this.p = nrVar;
        if (nrVar != null && (parcelable = this.o) != null) {
            nrVar.onRestoreInstanceState(parcelable);
        }
        this.o = null;
    }

    @Override // defpackage.jfu
    public final void c() {
        nr nrVar = this.p;
        this.o = nrVar == null ? null : nrVar.onSaveInstanceState();
        this.p = null;
    }

    public final void f() {
        ahxw.bD(this.b.isEmpty());
        hse hseVar = this.m;
        aoqf aoqfVar = aoqf.a;
        agzq f = agzq.f(hseVar.a(gzh.i()));
        izq izqVar = new izq(this, 4);
        Executor executor = this.n;
        agzq h = f.h(izqVar, executor);
        ajkr createBuilder = aoqe.a.createBuilder();
        amev d = adfn.d(this.j.getString(R.string.from_your_downloads));
        createBuilder.copyOnWrite();
        aoqe aoqeVar = (aoqe) createBuilder.instance;
        d.getClass();
        aoqeVar.c = d;
        aoqeVar.b |= 1;
        createBuilder.copyOnWrite();
        aoqe aoqeVar2 = (aoqe) createBuilder.instance;
        int i2 = 3;
        aoqeVar2.h = 3;
        aoqeVar2.b |= 16;
        alac b = wig.b("FEmusic_offline");
        createBuilder.copyOnWrite();
        aoqe aoqeVar3 = (aoqe) createBuilder.instance;
        b.getClass();
        aoqeVar3.f = b;
        aoqeVar3.b |= 8;
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajkx ajkxVar = amnb.a;
        ajkr createBuilder2 = amna.a.createBuilder();
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.CHEVRON_RIGHT;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder2.copyOnWrite();
        amna amnaVar = (amna) createBuilder2.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        amnaVar.d = amndVar2;
        int i3 = 2;
        amnaVar.b |= 2;
        ajktVar.e(ajkxVar, (amna) createBuilder2.build());
        aqou aqouVar = (aqou) ajktVar.build();
        createBuilder.copyOnWrite();
        aoqe aoqeVar4 = (aoqe) createBuilder.instance;
        aqouVar.getClass();
        ajlq ajlqVar = aoqeVar4.g;
        if (!ajlqVar.e()) {
            aoqeVar4.g = ajkz.mutableCopy(ajlqVar);
        }
        aoqeVar4.g.add(aqouVar);
        tgo.j(ahxw.ch(h, new hdi(this, aoqfVar, (aoqe) createBuilder.build(), 5, (char[]) null), executor), this.k, new izt(i2), new iys(this, i3), null);
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.o = null;
        this.c.clear();
        this.a.l(this);
        awpj.c((AtomicReference) this.l);
    }

    @Override // defpackage.aetk, defpackage.aewm
    public final aeyg hZ() {
        thz thzVar = new thz();
        thx thxVar = this.c;
        thzVar.addAll(0, thxVar.subList(0, thxVar.size()));
        nr nrVar = this.p;
        return new jcj(nrVar == null ? null : nrVar.onSaveInstanceState(), thzVar, this.b);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj instanceof apeh) {
            thx thxVar = this.c;
            if (thxVar.contains(obj)) {
                return;
            }
            if (lac.aU(this.g.d, (apeh) obj)) {
                thxVar.add(thxVar.size(), obj);
            }
            aoqf aoqfVar = this.g;
            if (aoqfVar == null || aoqfVar.d.size() != thxVar.size()) {
                return;
            }
            this.b.clear();
            thxVar.clear();
        }
    }

    @tip
    public void handleShowEnclosingEvent(gsb gsbVar) {
        Optional optional = (Optional) gsbVar.e;
        if (optional.isPresent() && (optional.get() instanceof apeh)) {
            thx thxVar = this.c;
            if (thxVar.indexOf(optional.get()) != -1) {
                thxVar.remove(thxVar.indexOf(optional.get()));
            }
        }
    }
}
