package defpackage;

import android.content.Context;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.File;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbz {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager");
    public final vcn b;
    public final vbl c;
    public final vbv d;
    private final aalz h;
    private final qxy i;
    public final Object a = new Object();
    private final ahne j = ahne.r(new vfj(0), new vfj(1));
    private boolean k = false;
    private boolean l = false;
    public qff f = null;
    public final usu e = new usu();

    public vbz(Context context, aalz aalzVar, File file, qxy qxyVar, vcn vcnVar, utc utcVar, ahnz ahnzVar) {
        this.h = aalzVar;
        this.i = qxyVar;
        this.b = vcnVar;
        this.d = new vbv(file);
        avpc avpcVar = (avpc) avpe.a.createBuilder();
        avpcVar.copyOnWrite();
        avpe avpeVar = (avpe) avpcVar.instance;
        avpeVar.b |= 8;
        avpeVar.j = true;
        this.c = new vbl((avpe) avpcVar.build());
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            vbl vblVar = this.c;
            if (vcg.s(vblVar.b, longValue)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            vblVar.a.add(l);
        }
        vbl vblVar2 = this.c;
        vblVar2.c(new vcq(new vcp(context, vblVar2.b, qxyVar, this.d, utcVar)));
        this.c.c(new vct(aalzVar));
    }

    public final long a() {
        return this.c.a();
    }

    public final qzv b(UUID uuid) {
        qzy qzyVar = (qzy) Collection.EL.stream(this.i.c()).filter(new vce(uuid, 6)).findFirst().orElseThrow(new hxr(19));
        if (qzyVar instanceof qzv) {
            return (qzv) qzyVar;
        }
        throw new IllegalStateException("Found Segment but was not a GraphicalSegment.");
    }

    public final avpe c() {
        avpe avpeVar;
        synchronized (this.a) {
            avpeVar = this.c.b;
        }
        return avpeVar;
    }

    public final Duration d() {
        Duration m;
        g();
        synchronized (this.a) {
            m = vcg.m(this.c.b);
        }
        return m;
    }

    public final Optional e(long j) {
        Optional c;
        g();
        synchronized (this.a) {
            c = this.d.c(j);
            vbw vbwVar = new vbw(this, j);
            if (true == c.isPresent()) {
                Object obj = c.get();
                vbz vbzVar = vbwVar.a;
                c = vcg.o(vbzVar.c.b, vbwVar.b);
                hrw hrwVar = new hrw(vbzVar, (UUID) obj, 19);
                if (true == c.isPresent()) {
                    c = Optional.ofNullable(new vbx((avok) c.get(), ((vbz) hrwVar.a).b((UUID) hrwVar.b)));
                }
                c.getClass();
            }
            if (true == c.isPresent()) {
                c = Optional.ofNullable(((vbx) c.get()).a);
            }
        }
        return c;
    }

    public final Optional f(UUID uuid) {
        Optional ofNullable;
        g();
        synchronized (this.a) {
            ofNullable = Optional.ofNullable((Long) this.d.a.get(uuid));
            hrw hrwVar = new hrw(this, uuid, 20);
            if (true == ofNullable.isPresent()) {
                Object obj = ofNullable.get();
                Object obj2 = hrwVar.a;
                Object obj3 = hrwVar.b;
                ofNullable = Optional.ofNullable(new vbx((avok) vcg.o(((vbz) obj2).c.b, ((Long) obj).longValue()).orElseThrow(new hxr(20)), ((vbz) obj2).b((UUID) obj3)));
            }
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(((vbx) ofNullable.get()).a);
            }
        }
        return ofNullable;
    }

    public final void g() {
        if (thd.aI()) {
            IllegalStateException illegalStateException = new IllegalStateException("CreationMediaCompositionManager called from background thread.");
            aalz aalzVar = this.h;
            aalx a = aaly.a();
            a.i = 40;
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.e("CreationMediaCompositionManager called from background thread.");
            a.h(illegalStateException);
            aalzVar.a(a.a());
            ((ahuf) ((ahuf) ((ahuf) g.c()).j(illegalStateException)).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager", "softCheckMainThread", (char) 694, "CreationMediaCompositionManager.java")).t("CreationMediaCompositionManager called from background thread.");
        }
    }

    public final boolean h(vdq vdqVar) {
        g();
        return k(vdqVar);
    }

    public final boolean i(vdr vdrVar) {
        g();
        return l(vdrVar);
    }

    @Deprecated
    public final void j(avok avokVar) {
        long a = (avokVar.b & 1) != 0 ? avokVar.e : a();
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.b |= 1;
        avokVar2.e = a;
        h(new vdg((avok) jyaVar.build(), this.b));
    }

    public final boolean k(vdq vdqVar) {
        boolean l;
        g();
        synchronized (this.a) {
            try {
                l = l(vdqVar.a(this.c.b));
            } catch (vds e) {
                if (!this.k) {
                    this.k = true;
                    aamd.b(aamb.a, aama.M, "[ShortsCreation][Android][Edit] Failed to apply composition mutation.", e);
                }
                return false;
            }
        }
        return l;
    }

    public final boolean l(vdr vdrVar) {
        g();
        synchronized (this.a) {
            vbl vblVar = this.c;
            if (vblVar.b(vdrVar) != null) {
                return false;
            }
            avpe avpeVar = vblVar.b;
            if (!this.l) {
                ahnx ahnxVar = new ahnx();
                ahne ahneVar = this.j;
                int i = ((ahsj) ahneVar).d;
                for (int i2 = 0; i2 < i; i2++) {
                    String a = ((vfi) ahneVar.get(i2)).a(avpeVar);
                    if (a != null) {
                        ahnxVar.b(a);
                    }
                }
                ahnz f = ahnxVar.f();
                if (!f.isEmpty()) {
                    this.l = true;
                    IllegalStateException illegalStateException = new IllegalStateException("Validation error(s): " + ((String) Collection.EL.stream(f).sorted().collect(Collectors.joining(", "))) + "\nCaused by mutation ".concat(String.valueOf(vdrVar.b())));
                    ((ahuf) ((ahuf) ((ahuf) g.c()).j(illegalStateException)).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager", "softValidateComposition", (char) 571, "CreationMediaCompositionManager.java")).t("Composition validation failed");
                    aalz aalzVar = this.h;
                    aalx a2 = aaly.a();
                    a2.i = 40;
                    a2.d(akxl.ERROR_LEVEL_ERROR);
                    a2.h(illegalStateException);
                    aalzVar.a(a2.a());
                }
            }
            qff qffVar = this.f;
            if (qffVar != null) {
                Optional ofNullable = Optional.ofNullable(null);
                synchronized (((uuv) qffVar.a).i) {
                    try {
                    } finally {
                    }
                }
                ((uuv) qffVar.a).C(ofNullable);
            }
            this.e.g(this.c.b);
            return true;
        }
    }

    public final void m(vby vbyVar) {
        this.e.i(vbyVar);
    }
}
