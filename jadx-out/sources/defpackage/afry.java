package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.view.Choreographer;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afry extends dm implements Choreographer.FrameCallback {
    afsf c;
    public afrx d;
    public final zn e;
    private final boolean f;
    private final mif g;
    private final Choreographer h;
    private final afsc i;
    private final afsd j;
    private boolean k;
    private boolean l;
    private int m;
    private boolean n;
    private final wiy o;

    public afry(wiy wiyVar, afsd afsdVar, mif mifVar, afsc afscVar, axpa axpaVar, tyz tyzVar, boolean z) {
        super(null);
        this.m = 0;
        this.f = z;
        this.g = mifVar;
        this.h = Choreographer.getInstance();
        this.i = afscVar;
        this.j = afsdVar;
        int i = tzm.a;
        this.e = tyzVar.k(1073831380) ? (zn) axpaVar.jg() : null;
        this.o = wiyVar;
        this.k = false;
        this.l = false;
    }

    private static xsv K(afsf afsfVar) {
        Object obj;
        Supplier supplier = afsfVar.b;
        if (supplier == null) {
            return afsfVar.a;
        }
        obj = supplier.get();
        return (xsv) obj;
    }

    public final void H(RecyclerView recyclerView, afsf afsfVar) {
        if (K(afsfVar) == null || this.l) {
            return;
        }
        this.c = afsfVar;
        recyclerView.aF(this);
        this.l = true;
        this.m = 0;
        if (this.e != null) {
            int i = recyclerView.F;
            afrx afrxVar = new afrx(this, i);
            recyclerView.aF(afrxVar);
            this.d = afrxVar;
            I(i != 0);
        }
    }

    public final void I(boolean z) {
        zn znVar = this.e;
        if (znVar == null || this.n == z) {
            return;
        }
        this.n = z;
        znVar.a += true != z ? -1 : 1;
        wop.N();
    }

    public final void J(RecyclerView recyclerView) {
        aftm aftmVar;
        if (this.l) {
            recyclerView.aG(this);
            this.l = false;
            afrx afrxVar = this.d;
            if (afrxVar != null) {
                recyclerView.aG(afrxVar);
                this.d = null;
                I(false);
            }
            if (this.o.l(157, 45659323L, false)) {
                afsd afsdVar = this.j;
                if (afsdVar.c != 2 || (aftmVar = afsdVar.b) == null) {
                    return;
                }
                aftmVar.a();
                afsdVar.b = null;
                afsdVar.c = 4;
            }
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.k) {
            this.h.postFrameCallback(this);
            afsc afscVar = this.i;
            if (afscVar.h == 0) {
                afscVar.h = j;
                afscVar.g = j;
                return;
            }
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long j2 = (j - afscVar.g) / 1000000;
            if (j2 > 17) {
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                long j3 = j / 1000000;
                for (int i = 0; i < 6 && afsc.a[i] <= ((int) (j2 / 16.67d)); i++) {
                    long[] jArr = afscVar.d;
                    long j4 = jArr[i];
                    if (j4 != 0) {
                        long[] jArr2 = afscVar.e;
                        jArr2[i] = jArr2[i] + (j3 - j4);
                        int[] iArr = afscVar.f;
                        iArr[i] = iArr[i] + 1;
                    }
                    jArr[i] = j3;
                    int[] iArr2 = afscVar.c;
                    iArr2[i] = iArr2[i] + 1;
                }
            }
            afscVar.g = j;
        }
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        long j;
        long j2;
        Throwable th;
        boolean z;
        ube ubeVar;
        int i2;
        aftm aftmVar;
        int i3;
        xtb a;
        ube ubeVar2 = ube.N;
        uby.d(ubeVar2, i != 0 ? i != 1 ? new qfo("SETTLING") : new qfo("DRAGGING") : new qfo("IDLE"));
        int i4 = 2;
        boolean z2 = false;
        if (i != 0) {
            if (i == 1 && !this.k) {
                if (this.f) {
                    this.h.postFrameCallback(this);
                }
                this.k = true;
                afsf afsfVar = this.c;
                xsv K = afsfVar == null ? null : K(afsfVar);
                String str = "";
                if (K == null || (a = K.a()) == null) {
                    i3 = 0;
                } else {
                    i3 = a.g;
                    str = a.a;
                }
                if (this.o.l(157, 45659323L, false) && this.l) {
                    afsd afsdVar = this.j;
                    if (afsdVar.c == 1) {
                        alqd alqdVar = (alqd) afsd.a.get(Integer.valueOf(i3));
                        afsdVar.b = alqdVar != null ? afsdVar.d.a(alqdVar) : null;
                        aftm aftmVar2 = afsdVar.b;
                        if (aftmVar2 != null && aftmVar2.e) {
                            aftmVar2.c();
                            afsdVar.c = 2;
                        }
                    }
                }
                Optional ofNullable = Optional.ofNullable(this.c);
                if (true == ofNullable.isPresent()) {
                    ofNullable = ((afsf) ofNullable.get()).c;
                    ofNullable.getClass();
                }
                afsc afscVar = this.i;
                long epochMilli = this.g.f().toEpochMilli();
                ube ubeVar3 = ube.O;
                uby.e(ubeVar3, String.valueOf(i3));
                afscVar.g = 0L;
                afscVar.h = 0L;
                afscVar.j = 0;
                if (afscVar.v) {
                    afscVar.c = new int[6];
                    afscVar.d = new long[6];
                    afscVar.e = new long[6];
                    afscVar.f = new int[6];
                }
                afscVar.p = false;
                afscVar.q = false;
                afscVar.w = 1;
                afscVar.x = 1;
                afscVar.i = epochMilli;
                afscVar.k = recyclerView.computeHorizontalScrollOffset();
                afscVar.l = recyclerView.computeVerticalScrollOffset();
                afscVar.m = i3;
                afscVar.n = str;
                afscVar.o = ofNullable;
                if (i3 != 0) {
                    ofNullable.ifPresentOrElse(new aczv(afscVar, 16), new aflh(afscVar, i3, i4));
                }
                wop.G(ubeVar3);
            }
        } else if (this.k) {
            if (this.o.l(157, 45659323L, false)) {
                afsd afsdVar2 = this.j;
                if (afsdVar2.c == 2 && (aftmVar = afsdVar2.b) != null) {
                    aftmVar.b();
                    afsdVar2.b = null;
                    afsdVar2.c = 3;
                }
            }
            final afsc afscVar2 = this.i;
            final long epochMilli2 = this.g.f().toEpochMilli();
            final int i5 = this.m;
            this.m = i5 + 1;
            boolean z3 = afscVar2.v;
            if (!z3 || !afscVar2.p || !afscVar2.q) {
                if (z3) {
                    j = 0;
                    j2 = Duration.ofNanos(afscVar2.g - afscVar2.h).toMillis();
                } else {
                    j = 0;
                    j2 = epochMilli2 - afscVar2.i;
                }
                if (j2 > j) {
                    ube ubeVar4 = ube.P;
                    uby.e(ubeVar4, String.valueOf(afscVar2.m));
                    afsb afsbVar = new afsb(afscVar2.c, afscVar2.e, afscVar2.f, j2);
                    int i6 = afscVar2.j;
                    if (i6 < 0) {
                        afscVar2.w = 3;
                    } else if (i6 > 0) {
                        afscVar2.w = 2;
                    } else {
                        afscVar2.w = 1;
                    }
                    if (afscVar2.m != 0) {
                        avrw avrwVar = (avrw) afscVar2.s.orElse(null);
                        if (avrwVar == null) {
                            th = null;
                            z = false;
                        } else {
                            Supplier supplier = new Supplier() { // from class: afrz
                                @Override // java.util.function.Supplier
                                public final Object get() {
                                    ajkr createBuilder = ayjq.a.createBuilder();
                                    ajkr createBuilder2 = ayjp.a.createBuilder();
                                    createBuilder2.copyOnWrite();
                                    ayjp ayjpVar = (ayjp) createBuilder2.instance;
                                    ayjpVar.b |= 1;
                                    ayjpVar.c = i5;
                                    ayjp ayjpVar2 = (ayjp) createBuilder2.build();
                                    createBuilder.copyOnWrite();
                                    ayjq ayjqVar = (ayjq) createBuilder.instance;
                                    ayjpVar2.getClass();
                                    ayjqVar.e = ayjpVar2;
                                    ayjqVar.c |= 2;
                                    ajkr createBuilder3 = ayjn.a.createBuilder();
                                    String str2 = afsc.this.n;
                                    createBuilder3.copyOnWrite();
                                    ayjn ayjnVar = (ayjn) createBuilder3.instance;
                                    str2.getClass();
                                    ayjnVar.b |= 16777216;
                                    ayjnVar.C = str2;
                                    createBuilder.copyOnWrite();
                                    ayjq ayjqVar2 = (ayjq) createBuilder.instance;
                                    ayjn ayjnVar2 = (ayjn) createBuilder3.build();
                                    ayjnVar2.getClass();
                                    ayjqVar2.d = ayjnVar2;
                                    ayjqVar2.c |= 1;
                                    ajkr createBuilder4 = ajnc.a.createBuilder();
                                    createBuilder4.copyOnWrite();
                                    ((ajnc) createBuilder4.instance).b = epochMilli2;
                                    createBuilder.copyOnWrite();
                                    ayjq ayjqVar3 = (ayjq) createBuilder.instance;
                                    ajnc ajncVar = (ajnc) createBuilder4.build();
                                    ajncVar.getClass();
                                    ayjqVar3.f = ajncVar;
                                    ayjqVar3.c |= 4;
                                    ayjq ayjqVar4 = (ayjq) createBuilder.build();
                                    ajkt ajktVar = (ajkt) ayjm.a.createBuilder();
                                    ajktVar.e(ayjq.b, ayjqVar4);
                                    return (ayjm) ajktVar.build();
                                }
                            };
                            aqla aqlaVar = (aqla) afscVar2.o.orElse(null);
                            if (aqlaVar != null) {
                                th = null;
                                afsr afsrVar = (afsr) avrwVar.jg();
                                int i7 = afscVar2.m;
                                if (afsrVar.f(aqlaVar)) {
                                    afsrVar.a.isPresent();
                                    afsrVar.h(supplier, i7);
                                }
                                z = ((afsr) avrwVar.jg()).f(aqlaVar);
                            } else {
                                th = null;
                                afsr afsrVar2 = (afsr) avrwVar.jg();
                                int i8 = afscVar2.m;
                                if (afsrVar2.g(i8)) {
                                    afsrVar2.a.isPresent();
                                    afsrVar2.h(supplier, i8);
                                }
                                z = ((afsr) avrwVar.jg()).g(afscVar2.m);
                            }
                        }
                    } else {
                        th = null;
                        z = false;
                    }
                    if (afscVar2.n.isEmpty()) {
                        ubeVar = ubeVar2;
                    } else {
                        String str2 = afscVar2.n;
                        int i9 = afscVar2.m;
                        DisplayMetrics displayMetrics = afscVar2.u.getResources().getDisplayMetrics();
                        int m = ufq.m(displayMetrics, Math.abs(afscVar2.j));
                        int i10 = afscVar2.x;
                        int i11 = afscVar2.w;
                        int m2 = ufq.m(displayMetrics, afscVar2.k);
                        int m3 = ufq.m(displayMetrics, afscVar2.l);
                        ube ubeVar5 = ube.Q;
                        if (wop.G(ubeVar5)) {
                            ubeVar = ubeVar2;
                            StringBuilder sb = new StringBuilder(ubeVar5.ap.a);
                            sb.append("p=");
                            sb.append(m);
                            sb.append(",h=");
                            sb.append(m2);
                            sb.append(",v=");
                            sb.append(m3);
                            sb.append(",d=");
                            String str3 = "null";
                            i2 = m3;
                            String str4 = i11 != 1 ? i11 != 2 ? i11 != 3 ? "null" : "SCROLL_DIRECTION_BACKWARDS" : "SCROLL_DIRECTION_FORWARD" : "SCROLL_DIRECTION_UNKNOWN";
                            if (i11 == 0) {
                                throw th;
                            }
                            sb.append(str4);
                            sb.append(",o=");
                            if (i10 == 1) {
                                str3 = "SCROLL_ORIENTATION_UNKNOWN";
                            } else if (i10 == 2) {
                                str3 = "SCROLL_ORIENTATION_HORIZONTAL";
                            } else if (i10 == 3) {
                                str3 = "SCROLL_ORIENTATION_VERTICAL";
                            }
                            if (i10 == 0) {
                                throw th;
                            }
                            sb.append(str3);
                            uby.e(ubeVar5, sb.toString());
                            wop.G(ubeVar5);
                        } else {
                            ubeVar = ubeVar2;
                            i2 = m3;
                        }
                        afscVar2.t.execute(new afsa(afscVar2, str2, afsbVar, m, i10, i11, i9, m2, i2, i5, z, epochMilli2));
                    }
                    wop.G(ubeVar4);
                    z2 = false;
                    this.k = z2;
                    wop.G(ubeVar);
                }
            }
            ubeVar = ubeVar2;
            this.k = z2;
            wop.G(ubeVar);
        }
        ubeVar = ubeVar2;
        wop.G(ubeVar);
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        afsc afscVar = this.i;
        if (i != 0) {
            afscVar.p = true;
            afscVar.x = 2;
        }
        if (i2 != 0) {
            afscVar.q = true;
            afscVar.x = 3;
        }
        afscVar.j += i2 + i;
    }
}
