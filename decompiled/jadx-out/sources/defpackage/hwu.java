package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hwu extends abmo {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController");
    public final abge b;
    public final hww c;
    public final Integer d;
    public final abna e;
    public final acsr f;
    private final hse l;
    private final Executor m;

    public hwu(abge abgeVar, abff abffVar, hse hseVar, hww hwwVar, acsr acsrVar, abna abnaVar, Integer num, Executor executor, tig tigVar) {
        super(abgeVar, abffVar, abnaVar, tigVar);
        this.b = abgeVar;
        this.l = hseVar;
        this.c = hwwVar;
        this.f = acsrVar;
        this.d = num;
        this.m = executor;
        this.e = abnaVar;
    }

    private final void l(Function function, String str) {
        agzq.f(this.l.a(gzh.i())).i(new hwt(this, function, str), this.m);
    }

    @Override // defpackage.abmo
    public final int a() {
        return 28;
    }

    public final void b(String str) {
        k(str, this.f.c(), true, this.d.intValue());
    }

    @Override // defpackage.abmo
    public final void c() {
        agzq.f(this.l.a(gzh.i())).i(new hgr(this, 6), this.m);
        e();
        g();
        d();
    }

    public final void d() {
        if (this.e.y()) {
            this.b.f(new hvy(3));
        }
        l(new hvq(8), "PPSE");
    }

    public final void e() {
        if (this.e.y()) {
            this.b.f(new hvy(4));
        }
        l(new hvq(9), "PPSV");
    }

    public final void f() {
        if (this.e.y()) {
            this.b.f(new hpu(3));
        }
        agzq.f(this.l.a(gzh.i())).i(new hgr(this, 7), this.m);
    }

    public final void g() {
        if (this.e.y()) {
            this.b.f(new hpu(2));
        }
        l(new hvq(7), "PPSDST");
    }

    @Override // defpackage.abmo
    protected final apkb h(boolean z) {
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        int j = hox.j(4, this.d.intValue(), aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajkx ajkxVar = aoyy.b;
        ajkr createBuilder = aoyy.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder.instance;
        aoyyVar.c |= 64;
        aoyyVar.l = false;
        createBuilder.copyOnWrite();
        aoyy aoyyVar2 = (aoyy) createBuilder.instance;
        aoyyVar2.c |= SemanticState.Focused;
        aoyyVar2.m = z;
        ajktVar.e(ajkxVar, (aoyy) createBuilder.build());
        return (apkb) ajktVar.build();
    }

    @Override // defpackage.abmo
    public final apkb i(aplb aplbVar, int i) {
        ajkt ajktVar = (ajkt) apkb.b.createBuilder();
        int j = hox.j(3, this.d.intValue(), aplbVar);
        ajktVar.copyOnWrite();
        apkb apkbVar = (apkb) ajktVar.instance;
        apkbVar.c |= 1;
        apkbVar.d = j;
        ajkx ajkxVar = aoyy.b;
        ajkr createBuilder = aoyy.a.createBuilder();
        createBuilder.copyOnWrite();
        aoyy aoyyVar = (aoyy) createBuilder.instance;
        aoyyVar.j = aplbVar.e;
        aoyyVar.c |= 16;
        ajktVar.e(ajkxVar, (aoyy) createBuilder.build());
        ajkr createBuilder2 = apjv.a.createBuilder();
        createBuilder2.copyOnWrite();
        apjv apjvVar = (apjv) createBuilder2.instance;
        apjvVar.c = i - 1;
        apjvVar.b |= 1;
        ajkr createBuilder3 = apju.a.createBuilder();
        createBuilder3.copyOnWrite();
        apju apjuVar = (apju) createBuilder3.instance;
        apjuVar.c = 5;
        apjuVar.b |= 1;
        createBuilder2.copyOnWrite();
        apjv apjvVar2 = (apjv) createBuilder2.instance;
        apju apjuVar2 = (apju) createBuilder3.build();
        apjuVar2.getClass();
        apjvVar2.e = apjuVar2;
        apjvVar2.b |= 8;
        apjv apjvVar3 = (apjv) createBuilder2.build();
        ajktVar.copyOnWrite();
        apkb apkbVar2 = (apkb) ajktVar.instance;
        apjvVar3.getClass();
        apkbVar2.g = apjvVar3;
        apkbVar2.c |= 2;
        return (apkb) ajktVar.build();
    }
}
