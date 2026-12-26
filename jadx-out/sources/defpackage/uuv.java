package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.client.composition.runtime.api.ClientDescriptorProto$ClientDescriptor;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uuv implements ComponentCallbacks2, uvb, uuw, uva, uuy, uux, qyi {
    public static final ahui a;
    private static final Comparator z;
    private final qxy A;
    private final axof B;
    private final axol C;
    private final aalz D;
    private final utc E;
    private final Object F;
    private final AtomicLong G;
    private ahne H;
    private final HashMap I;
    private boolean J;
    private Surface K;
    private Duration L;
    private boolean M;
    private final tzn N;
    private final qff O;
    public final Set b = ConcurrentHashMap.newKeySet();
    public final Context c;
    public final vca d;
    public final Executor e;
    public final axpa f;
    public final axpa g;
    public final vus h;
    public final Object i;
    public final Object j;
    public final AtomicReference k;
    public final Set l;
    public boolean m;
    public boolean n;
    public boolean o;
    public Duration p;
    public Surface q;
    public Size r;
    public qyj s;
    public uvc t;
    public Runnable u;
    public Size v;
    public Optional w;
    public Optional x;
    public Optional y;

    static {
        vlz.a();
        a = ahui.h("com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController");
        z = Comparator$EL.reversed(Comparator$CC.comparingInt(new cvq(10)));
    }

    public uuv(Context context, aalz aalzVar, Executor executor, qff qffVar, tzn tznVar, utc utcVar, afef afefVar, aftk aftkVar, axpa axpaVar, qff qffVar2, axpa axpaVar2, vus vusVar, vdb vdbVar) {
        qxy qxyVar = new qxy();
        this.A = qxyVar;
        this.B = new axof(Boolean.FALSE);
        this.C = new axol();
        this.F = new Object();
        this.i = new Object();
        this.j = new Object();
        this.G = new AtomicLong();
        this.k = new AtomicReference();
        this.H = ahsj.a;
        this.I = new HashMap();
        this.l = new HashSet();
        this.m = true;
        this.o = true;
        this.p = Duration.ZERO;
        this.L = null;
        this.M = false;
        Optional.empty();
        this.w = Optional.empty();
        this.x = Optional.empty();
        this.y = Optional.empty();
        this.c = afefVar.e() ? aftkVar.i() : context;
        this.D = aalzVar;
        this.e = executor;
        this.O = qffVar;
        this.N = tznVar;
        this.E = utcVar;
        this.f = axpaVar;
        this.g = axpaVar2;
        this.h = vusVar;
        qff qffVar3 = new qff(this);
        ggq ggqVar = ((ghe) qffVar2.a).a;
        this.d = new vca((Context) ggqVar.c.jg(), (aalz) ggqVar.eh.jg(), (utc) ggqVar.a.iG.jg(), (Executor) ggqVar.w.jg(), (Executor) ggqVar.r.jg(), vdbVar, qxyVar, qffVar3);
    }

    private final qxy E() {
        qxy qxyVar;
        synchronized (this.i) {
            qxyVar = this.A;
        }
        return qxyVar;
    }

    @Override // defpackage.uva
    public final boolean A() {
        Boolean bool = (Boolean) this.B.av();
        bool.getClass();
        return bool.booleanValue();
    }

    @Override // defpackage.uva
    public final Optional B(Optional optional, Size size) {
        Optional findFirst;
        if (optional.isEmpty()) {
            return Optional.empty();
        }
        synchronized (this.F) {
            findFirst = n((UUID) optional.get()).findFirst();
            rid ridVar = new rid(size, 9);
            if (true == findFirst.isPresent()) {
                Map.Entry entry = (Map.Entry) findFirst.get();
                findFirst = uup.a(Optional.empty(), Optional.of((UUID) entry.getKey()), (Matrix) entry.getValue(), (Size) ridVar.a);
            }
        }
        return findFirst;
    }

    public final void C(Optional optional) {
        this.D.getClass();
        uuu uuuVar = null;
        if (this.s == null) {
            r("update_composition_no_player", null);
            ListenableFuture listenableFuture = aiht.a;
            return;
        }
        qxy E = E();
        Optional empty = Optional.empty();
        if (this.M && !E.b().isEmpty()) {
            this.M = false;
            empty = Optional.ofNullable(this.L);
        }
        if (true == optional.isPresent()) {
            empty = optional;
        }
        synchronized (this.F) {
            Stream sorted = Collection.EL.stream(E.c()).filter(new utn(2)).map(new szd(11)).sorted(z);
            Collector collector = ahkt.a;
            this.H = (ahne) sorted.collect(collector);
            this.I.keySet().retainAll((java.util.Collection) Collection.EL.stream(this.H).map(new szd(12)).collect(collector));
        }
        if (optional.isPresent()) {
            this.C.c((Duration) optional.get());
            this.L = (Duration) optional.get();
        }
        if (empty.isEmpty()) {
            qyj qyjVar = this.s;
            qyjVar.getClass();
            qyjVar.g();
            return;
        }
        Duration duration = (Duration) empty.get();
        utc utcVar = this.E;
        utcVar.getClass();
        if (utcVar.x()) {
            uuuVar = new uuu(this.G.incrementAndGet(), duration);
            this.k.set(uuuVar);
        }
        qyj qyjVar2 = this.s;
        qyjVar2.getClass();
        rht rhtVar = (rht) qyjVar2;
        ListenableFuture u = rhtVar.u(Optional.empty(), Optional.of((Duration) empty.get()));
        if (uuuVar != null) {
            aiql.I(u, agza.g(new uut(this, uuuVar)), MoreExecutors.directExecutor());
        }
    }

    @Override // defpackage.uva
    public final Optional D(Optional optional) {
        Size size = this.r;
        return size == null ? Optional.empty() : B(optional, size);
    }

    @Override // defpackage.qyi
    public final void a(UUID uuid, axpb axpbVar) {
        synchronized (this.F) {
            HashMap hashMap = this.I;
            if (axpbVar == null) {
                hashMap.remove(uuid);
            } else {
                Matrix matrix = new Matrix();
                matrix.setValues(new float[]{axpbVar.a, axpbVar.b, axpbVar.c, axpbVar.d, axpbVar.e, axpbVar.f, axpbVar.g, axpbVar.h, axpbVar.i});
                hashMap.put(uuid, matrix);
            }
        }
    }

    @Override // defpackage.qyi
    public final void b(qyg qygVar) {
        Throwable th = qygVar.c;
        if (th instanceof Exception) {
            qxz qxzVar = qygVar.d;
            if ((qxzVar instanceof qyd) && Collection.EL.stream(E().c()).anyMatch(new sed((qyd) qxzVar, 14))) {
                Iterable$EL.forEach(this.b, new ryg(qygVar, 18));
            } else {
                Iterable$EL.forEach(this.b, new ryg(th, 19));
            }
        }
    }

    @Override // defpackage.qyi
    public final void d(Duration duration) {
        this.p = duration;
        if (!this.J) {
            this.J = true;
            Iterable$EL.forEach(this.b, new sha(4));
        }
        Iterable$EL.forEach(this.b, new ryg(duration, 20));
    }

    @Override // defpackage.qyi
    public final void e(int i, boolean z2) {
        boolean z3;
        int i2 = 0;
        if (!this.n && z2) {
            this.J = false;
        }
        this.n = z2;
        axof axofVar = this.B;
        int i3 = 2;
        if (i != 2) {
            i3 = i;
        } else if (z2) {
            z3 = true;
            axofVar.c(Boolean.valueOf(z3));
            Iterable$EL.forEach(this.b, new uus(i3, i2));
        }
        z3 = false;
        axofVar.c(Boolean.valueOf(z3));
        Iterable$EL.forEach(this.b, new uus(i3, i2));
    }

    @Override // defpackage.uva
    public final long f() {
        return this.p.toMillis();
    }

    @Override // defpackage.uva
    public final long g() {
        return E().jo().toMillis();
    }

    @Override // defpackage.uva
    public final awnj l() {
        return this.B.r();
    }

    @Override // defpackage.uva
    public final Optional m(PointF pointF, Size size) {
        Optional findFirst;
        synchronized (this.F) {
            findFirst = Collection.EL.stream(this.H).flatMap(new tlv(this, 5)).filter(new icz(pointF, size, 3)).findFirst();
            rid ridVar = new rid(size, 10);
            if (true == findFirst.isPresent()) {
                Map.Entry entry = (Map.Entry) findFirst.get();
                findFirst = uup.a(Optional.empty(), Optional.of((UUID) entry.getKey()), (Matrix) entry.getValue(), (Size) ridVar.a);
            }
        }
        return findFirst;
    }

    public final Stream n(UUID uuid) {
        Stream empty;
        synchronized (this.F) {
            Matrix matrix = (Matrix) this.I.get(uuid);
            empty = matrix == null ? Stream.CC.empty() : Stream.CC.of(new AbstractMap.SimpleImmutableEntry(uuid, matrix));
        }
        return empty;
    }

    @Override // defpackage.uva
    public final void o(uuz uuzVar) {
        this.b.add(uuzVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    @Override // android.content.ComponentCallbacks2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onTrimMemory(int i) {
        qyj qyjVar = this.s;
        if (qyjVar == null) {
            return;
        }
        boolean z2 = true;
        if (i != 15) {
            if (i == 10) {
                i = 10;
            }
            if (i != 15) {
                rht rhtVar = (rht) qyjVar;
                qxx qxxVar = rhtVar.r.a;
                rcs rcsVar = new rcs(rcw.a(qxxVar));
                rcsVar.d(2);
                rcsVar.c(5);
                rcsVar.b(5);
                qxv qxvVar = (qxv) qxxVar;
                if (!qxvVar.l && !qxvVar.q) {
                    z2 = false;
                }
                rcsVar.e(z2);
                rcv a2 = rcsVar.a();
                if (!rhtVar.C || rhtVar.r.equals(a2)) {
                    return;
                }
                rff rffVar = new rff(rht.L, rfg.c);
                rffVar.c();
                rffVar.a("[Player] switching to low memory mode", new Object[0]);
                Duration a3 = rhtVar.g.a();
                boolean L = rhtVar.L();
                rhtVar.I();
                rhtVar.r = a2;
                rhtVar.H();
                rhtVar.f(a3);
                if (L) {
                    rhtVar.c();
                    return;
                }
                return;
            }
            return;
        }
        rff rffVar2 = new rff(rht.L, rfg.c);
        rffVar2.c();
        rffVar2.a("[MemoryTrim][Player] level: %d", Integer.valueOf(i));
        if (i != 15) {
        }
    }

    @Override // defpackage.uux
    public final void p() {
        uvc uvcVar = this.t;
        boolean z2 = true;
        if (uvcVar != null && !uvcVar.a) {
            z2 = false;
        }
        this.m = z2;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [aalz, java.lang.Object] */
    public final void q() {
        Optional optional;
        synchronized (this.i) {
            if (this.l.isEmpty()) {
                qyj qyjVar = this.s;
                if (qyjVar != null) {
                    if (this.E.x()) {
                        this.k.set(null);
                    }
                    qyjVar.e();
                    r("multiple_players", null);
                }
                qxy E = E();
                uvc uvcVar = this.t;
                uix uixVar = new uix(uvcVar == null ? avkl.MEDIA_ENGINE_CLIENT_SHORTS_CREATION : uvcVar.b, avkm.MEDIA_ENGINE_CLIENT_SURFACE_EDITOR, Optional.empty());
                Surface surface = this.q;
                surface.getClass();
                Size size = this.r;
                size.getClass();
                synchronized (this.j) {
                    try {
                        optional = this.x;
                    } finally {
                    }
                }
                this.y.isPresent();
                qff qffVar = this.O;
                Context context = this.c;
                new rff(uiy.d, rfg.a).a("Creating Player with configuration: %s", uixVar);
                rfi rfiVar = rfi.a;
                avkl avklVar = uixVar.a;
                rfiVar.c = avklVar;
                avkm avkmVar = uixVar.b;
                rfiVar.d = avkmVar;
                new ahmo(16);
                Optional empty = Optional.empty();
                qxx.be();
                Optional empty2 = Optional.empty();
                Optional empty3 = Optional.empty();
                ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor = ClientDescriptorProto$ClientDescriptor.a;
                Object obj = qffVar.a;
                qxx qxxVar = ((uiy) obj).a;
                ajkr createBuilder = ClientDescriptorProto$ClientDescriptor.a.createBuilder();
                createBuilder.copyOnWrite();
                ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor2 = (ClientDescriptorProto$ClientDescriptor) createBuilder.instance;
                clientDescriptorProto$ClientDescriptor2.c = avklVar.j;
                clientDescriptorProto$ClientDescriptor2.b |= 1;
                createBuilder.copyOnWrite();
                ClientDescriptorProto$ClientDescriptor clientDescriptorProto$ClientDescriptor3 = (ClientDescriptorProto$ClientDescriptor) createBuilder.instance;
                clientDescriptorProto$ClientDescriptor3.d = avkmVar.p;
                clientDescriptorProto$ClientDescriptor3.b |= 2;
                uixVar.c.isPresent();
                ((ClientDescriptorProto$ClientDescriptor) createBuilder.build()).getClass();
                abvg abvgVar = new abvg(Optional.of((aart) ((uiy) obj).c.jg()), Optional.of(((uiy) obj).b), avklVar, avkmVar, aogy.MEDIA_ENGINE_SERVICE_TYPE_PLAYER);
                if (optional != null) {
                    empty = optional;
                }
                ahxw.bE(size.getWidth() > 0 && size.getHeight() > 0, "Output size should be positive.");
                new uiz();
                rht rhtVar = new rht(E, surface, size, empty3, context, this, empty, qxxVar, empty2, abvgVar);
                this.s = rhtVar;
                rhtVar.d(this.w);
                qyj qyjVar2 = this.s;
                boolean z2 = this.o;
                ((rht) qyjVar2).K();
                ((rht) qyjVar2).D = z2;
                this.L = null;
                this.M = E.b().isEmpty();
                tzn tznVar = this.N;
                rfiVar.b = new umq((xqr) tznVar.a, tznVar.b);
                rfiVar.c = avklVar;
                rfiVar.d = avkmVar;
                if (this.E.a.m(118, 45545599L)) {
                    Optional.ofNullable(tznVar.c);
                }
                if (!this.p.isZero()) {
                    qyj qyjVar3 = this.s;
                    qyjVar3.getClass();
                    qyjVar3.f(this.p);
                }
                if (this.m) {
                    qyj qyjVar4 = this.s;
                    qyjVar4.getClass();
                    qyjVar4.c();
                }
            }
        }
    }

    public final void r(String str, Throwable th) {
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_WARNING);
        a2.i = 40;
        a2.e("[ShortsCreation][Android][PlaybackCtrl][ME] ".concat(str));
        if (th != null) {
            a2.h(th);
        }
        this.D.a(a2.a());
    }

    public final void s(akxl akxlVar, String str, Throwable th) {
        aalx a2 = aaly.a();
        a2.d(akxlVar);
        a2.i = 40;
        a2.e(str);
        if (th != null) {
            a2.h(th);
        }
        this.D.a(a2.a());
        ahui ahuiVar = a;
        if (th == null) {
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController", "logError", 1305, "MediaEnginePlaybackController.java")).w("%s", str);
        } else {
            ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController", "logError", (char) 1307, "MediaEnginePlaybackController.java")).w("%s", str);
        }
    }

    @Override // defpackage.uuw
    public final void t() {
        qyj qyjVar = this.s;
        if (qyjVar != null) {
            qyjVar.b();
        } else {
            r("pause_no_player", null);
        }
        this.m = false;
    }

    @Override // defpackage.uuw
    public final void u() {
        qyj qyjVar = this.s;
        if (qyjVar == null) {
            r("play_no_player", null);
        } else {
            qyjVar.c();
            this.m = true;
        }
    }

    public final void v() {
        Surface surface = this.K;
        if (surface != null) {
            surface.release();
            this.K = null;
        }
        this.q = null;
        this.r = null;
    }

    @Override // defpackage.uva
    public final void w(uuz uuzVar) {
        this.b.remove(uuzVar);
    }

    @Override // defpackage.uux
    public final void x(Surface surface, Size size) {
        this.r = size;
        if (this.q == null) {
            this.q = surface;
        } else {
            qyj qyjVar = this.s;
            if (qyjVar != null) {
                rht rhtVar = (rht) qyjVar;
                rhtVar.K();
                boolean z2 = false;
                if (size.getWidth() > 0 && size.getHeight() > 0) {
                    z2 = true;
                }
                ahxw.bE(z2, "Output size should be positive.");
                rhtVar.h.lock();
                try {
                    ((rht) qyjVar).s = size;
                    ((rht) qyjVar).H();
                    rhj rhjVar = ((rht) qyjVar).y;
                    if (rhjVar != null) {
                        rhjVar.f(new qpy(rhjVar, size, 4, null));
                    }
                    ((rht) qyjVar).g();
                    rhtVar.h.unlock();
                    this.s.d(this.w);
                    return;
                } catch (Throwable th) {
                    rhtVar.h.unlock();
                    throw th;
                }
            }
        }
        q();
        Runnable runnable = this.u;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.uux
    public final void y(SurfaceTexture surfaceTexture, Size size) {
        Surface surface = new Surface(surfaceTexture);
        this.K = surface;
        x(surface, size);
    }

    public final void z() {
        if (this.E.x()) {
            this.k.set(null);
        }
        synchronized (this.i) {
            qyj qyjVar = this.s;
            if (qyjVar != null) {
                qyjVar.e();
                this.s = null;
            }
        }
    }

    @Override // defpackage.qyi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.uvb
    public final uuw h() {
        return this;
    }

    @Override // defpackage.uvb
    public final uux i() {
        return this;
    }

    @Override // defpackage.uvb
    public final uuy j() {
        return this;
    }

    @Override // defpackage.uvb
    public final uva k() {
        return this;
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
