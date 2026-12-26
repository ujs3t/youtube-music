package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yde {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController");
    protected boolean d;
    public boolean e;
    public boolean f;
    private final xxj h;
    private final ydk i;
    private final avrw j;
    private final avrw k;
    private final avrw l;
    private final awnu m;
    private awog n;
    private final wiy o;
    private final ahs p;
    public final Set a = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Object c = new Object();
    public final Set b = Collections.newSetFromMap(new ConcurrentHashMap());

    public yde(wiy wiyVar, xxj xxjVar, ydk ydkVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, awnu awnuVar) {
        this.o = wiyVar;
        this.h = xxjVar;
        this.i = ydkVar;
        this.j = avrwVar;
        this.k = avrwVar2;
        this.l = avrwVar3;
        this.m = awnuVar;
        this.p = new ydd(wiyVar, xxjVar, ydkVar);
    }

    public static void e(wiy wiyVar, xxj xxjVar, ydk ydkVar) {
        dav.c();
        day dayVar = dav.a().q;
        if (xxjVar.as()) {
            if (wiyVar.l(159, 45662068L, false) || wiyVar.l(269, 45900146L, false)) {
                if ((ydkVar.d() && !ydkVar.f()) || dayVar == null || dayVar.b) {
                    return;
                }
                dax daxVar = new dax(dayVar);
                daxVar.a(true);
                daxVar.b(true);
                dav.n(new day(daxVar));
            }
        }
    }

    private final void f() {
        awog awogVar = this.n;
        if (awogVar != null) {
            awogVar.dispose();
            this.n = null;
        }
    }

    final void a(Object obj) {
        thd.aH();
        synchronized (this.c) {
            Set set = this.a;
            boolean remove = set.remove(obj);
            Set set2 = this.b;
            set2.remove(obj);
            if (!remove) {
                ((ahuf) ((ahuf) g.c().i(ahvq.a, "MDX.DiscoveryController")).k("com/google/android/libraries/youtube/mdx/mediaroute/MdxDeviceDiscoveryController", "cancelDiscoveryRequest", 264, "MdxDeviceDiscoveryController.java")).w("cancelDiscoveryRequest ignored requester %s", obj);
                return;
            }
            if (this.e) {
                if (set.isEmpty()) {
                    ahuz ahuzVar = ahvq.a;
                    f();
                    ((dav) this.j.jg()).q(this.p);
                    this.e = false;
                    this.f = false;
                } else if (this.f && set2.isEmpty()) {
                    f();
                    b(false);
                    this.f = false;
                }
            }
        }
    }

    public final void b(boolean z) {
        ((dav) this.j.jg()).p((dao) this.k.jg(), this.p, true != z ? 4 : 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        if (defpackage.dav.a().f().b.b() != r7.l.jg()) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(Object obj, boolean z) {
        boolean z2;
        thd.aH();
        wiy wiyVar = this.o;
        xxj xxjVar = this.h;
        ydk ydkVar = this.i;
        e(wiyVar, xxjVar, ydkVar);
        if (wiyVar.l(159, 45662068L, false) && xxjVar.as() && (!ydkVar.d() || ydkVar.f())) {
            if (this.d) {
                dav.c();
            }
            z2 = true;
            boolean z3 = this.d;
            if (z2) {
                if (!z3) {
                    dab dabVar = (dab) this.l.jg();
                    if (dabVar == null) {
                        throw new IllegalArgumentException("providerInstance must not be null");
                    }
                    dav.c();
                    dav.a().i(dabVar, false);
                    this.d = true;
                }
            } else if (z3) {
                dab dabVar2 = (dab) this.l.jg();
                if (dabVar2 == null) {
                    throw new IllegalArgumentException("providerInstance must not be null");
                }
                dav.c();
                dav.a().l(dabVar2);
                this.d = false;
            }
            boolean z4 = !z || z2;
            synchronized (this.c) {
                if (this.a.add(obj)) {
                    ahuz ahuzVar = ahvq.a;
                }
                if (z4) {
                    this.b.add(obj);
                }
                if (!this.e || (z4 && (!this.f || z2))) {
                    b(z4);
                    this.e = true;
                    this.f = z4;
                    f();
                    if (z2 && this.e && this.f) {
                        this.n = this.m.d(new xyu(this, 7), 25L, 25L, TimeUnit.SECONDS);
                    }
                }
            }
            return;
        }
        z2 = false;
        boolean z32 = this.d;
        if (z2) {
        }
        if (z) {
        }
        synchronized (this.c) {
        }
    }

    public final boolean d() {
        thd.aH();
        return this.d;
    }
}
