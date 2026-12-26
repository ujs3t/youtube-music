package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.net.Uri;
import android.util.SizeF;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.OptionalDouble;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nst {
    public static awnv a(Context context, Uri uri, awnu awnuVar) {
        return awnv.n(new ybc(context, uri, 1)).A(awnuVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (defpackage.axtx.c((r1.d == 10 ? (defpackage.alxz) r1.e : defpackage.alxz.a).d, "PAfeature_enablement") == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean b(rop ropVar, alac alacVar) {
        if (alacVar == null) {
            return false;
        }
        if (alacVar.c(ardm.b)) {
            Object b = alacVar.b(ardm.b);
            b.getClass();
            ardm ardmVar = (ardm) b;
            int i = ardmVar.d;
            if (i == 10) {
                if (((i == 10 ? (alxz) ardmVar.e : alxz.a).b & 2) != 0) {
                }
            }
        }
        if (alacVar.c(akpv.a)) {
            Object b2 = alacVar.b(akpv.a);
            b2.getClass();
            akpr akprVar = (akpr) b2;
            if ((akprVar.b & 1) != 0) {
                akprVar.c.getClass();
            }
        }
        if (!alacVar.c(alaa.b)) {
            return false;
        }
        ajlq ajlqVar = ((alaa) alacVar.b(alaa.b)).c;
        ajlqVar.getClass();
        if (ajlqVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = ajlqVar.iterator();
        while (it.hasNext()) {
            if (b(ropVar, (alac) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static auyh c(rbi rbiVar) {
        ajkr createBuilder = auyh.a.createBuilder();
        long a = rbiVar.a();
        createBuilder.copyOnWrite();
        auyh auyhVar = (auyh) createBuilder.instance;
        auyhVar.b |= 2;
        auyhVar.c = a;
        return (auyh) createBuilder.build();
    }

    public static ahnz d(Optional optional) {
        ajkr createBuilder = auyl.a.createBuilder();
        if (optional.isPresent()) {
            auyh c = c((rbi) optional.get());
            createBuilder.copyOnWrite();
            auyl auylVar = (auyl) createBuilder.instance;
            c.getClass();
            auylVar.d = c;
            auylVar.c |= 2;
        }
        createBuilder.copyOnWrite();
        auyl auylVar2 = (auyl) createBuilder.instance;
        auylVar2.c |= 16;
        auylVar2.e = 0L;
        ajkt ajktVar = (ajkt) aiqo.a.createBuilder();
        ajktVar.e(auyl.b, (auyl) createBuilder.build());
        aiqo aiqoVar = (aiqo) ajktVar.build();
        ajkr createBuilder2 = avbx.a.createBuilder();
        createBuilder2.copyOnWrite();
        avbx avbxVar = (avbx) createBuilder2.instance;
        avbxVar.b |= 1;
        avbxVar.e = "options";
        createBuilder2.copyOnWrite();
        avbx avbxVar2 = (avbx) createBuilder2.instance;
        aiqoVar.getClass();
        avbxVar2.d = aiqoVar;
        avbxVar2.c = 6;
        return new ahtk((avbx) createBuilder2.build());
    }

    public static void f(qyx qyxVar, qzv qzvVar) {
        qyxVar.a = qzvVar.b;
        qyxVar.b = qzvVar.c;
        qyxVar.c = qzvVar.d;
        qyxVar.d = qzvVar.e;
        qyxVar.e = qzvVar.f;
        qyxVar.h = qzvVar.g;
        qyxVar.i = new RectF(qzvVar.h);
        double d = qzvVar.i;
        boolean aj = a.aj(0.0d);
        Double valueOf = Double.valueOf(0.0d);
        ahxw.bz(aj, "cropRotationDegrees must be finite: %s", valueOf);
        ahxw.bB(true, "Rotated crop is not supported on %s: %s", qyxVar.getClass().getSimpleName(), valueOf);
        qyxVar.j = qzvVar.l;
        qym qymVar = qzvVar.j;
        n(qyxVar, qzvVar);
    }

    public static double g(rnv rnvVar, Duration duration) {
        return k(duration, qyn.d).orElse(rnvVar.d());
    }

    public static float h(rnv rnvVar, Duration duration) {
        return (float) k(duration, qyn.a).orElse(rnvVar.f());
    }

    public static PointF i(rnv rnvVar, Duration duration) {
        PointF j = rnvVar.j();
        return new PointF((float) k(duration, qyn.e).orElse(j.x), (float) k(duration, qyn.f).orElse(j.y));
    }

    public static SizeF j(rnv rnvVar, Duration duration) {
        SizeF m = rnvVar.m();
        return new SizeF((float) k(duration, qyn.b).orElse(m.getWidth()), (float) k(duration, qyn.c).orElse(m.getHeight()));
    }

    public static OptionalDouble k(Duration duration, qyn qynVar) {
        double a;
        OptionalDouble of;
        Optional ofNullable = Optional.ofNullable(null);
        hrw hrwVar = new hrw(duration, qynVar, 8, null);
        if (true == ofNullable.isPresent()) {
            Object obj = ofNullable.get();
            Object obj2 = hrwVar.b;
            qys qysVar = (qys) ((qym) obj).a().get(hrwVar.a);
            if (qysVar == null) {
                of = OptionalDouble.empty();
            } else {
                Map.Entry firstEntry = qysVar.a().firstEntry();
                firstEntry.getClass();
                qyr qyrVar = (qyr) firstEntry.getValue();
                Duration duration2 = (Duration) obj2;
                if (duration2.compareTo(qyrVar.e()) < 0) {
                    a = qyrVar.b();
                } else {
                    Map.Entry lastEntry = qysVar.a().lastEntry();
                    lastEntry.getClass();
                    qyr qyrVar2 = (qyr) lastEntry.getValue();
                    if (duration2.compareTo(qyrVar2.d()) >= 0) {
                        a = qyrVar2.a();
                    } else {
                        Map.Entry floorEntry = qysVar.a().floorEntry(obj2);
                        if (floorEntry == null) {
                            a = qyrVar.b();
                        } else {
                            qyr qyrVar3 = (qyr) floorEntry.getValue();
                            if (qyrVar3.e().equals(qyrVar3.d())) {
                                a = qyrVar3.a();
                            } else {
                                duration2.toNanos();
                                qyrVar3.e().toNanos();
                                qyrVar3.d().toNanos();
                                qyrVar3.e().toNanos();
                                a = (qyrVar3.c().a() * (qyrVar3.a() - qyrVar3.b())) + qyrVar3.b();
                            }
                        }
                    }
                }
                of = OptionalDouble.of(a);
            }
            ofNullable = Optional.ofNullable(of);
        }
        return (OptionalDouble) (true != ofNullable.isPresent() ? OptionalDouble.empty() : ofNullable.get());
    }

    public static void l(rnv rnvVar) {
        RectF l = rnvVar.l();
        if (l.left == -1.0f && l.top == -1.0f && l.right == 1.0f) {
            float f = l.bottom;
        }
    }

    private final ahne m(ahne ahneVar) {
        return (ahne) Collection.EL.stream(ahneVar).map(new rlq(this, 4)).collect(ahkt.a);
    }

    private static void n(qyv qyvVar, qzy qzyVar) {
        qyvVar.g = qzyVar.q;
        Iterator it = qzyVar.jm().iterator();
        while (it.hasNext()) {
            qyvVar.c((qzf) it.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final qyl e(qzy qzyVar) {
        qyx qyxVar;
        if (qzyVar instanceof rgn) {
            rgn rgnVar = (rgn) qzyVar;
            rgr i = rgr.i(rgnVar.m, rgnVar.b);
            f((qyx) i.b, rgnVar);
            return i;
        }
        if (qzyVar instanceof rgt) {
            rgt rgtVar = (rgt) qzyVar;
            return new rgu(m(rgtVar.w), m(rgtVar.z()));
        }
        if (qzyVar instanceof rgl) {
            return new rgm(m(((rgl) qzyVar).y()));
        }
        if (qzyVar instanceof qzw) {
            qzw qzwVar = (qzw) qzyVar;
            rat ratVar = qzwVar.m;
            if (!(ratVar instanceof rav)) {
                throw new IllegalArgumentException("Unsupported image source type: ".concat(String.valueOf(String.valueOf(ratVar.getClass()))));
            }
            rav ravVar = (rav) ratVar;
            qyy qyyVar = ravVar.b ? new qyy(new rav(ravVar.a, true)) : new qyy(new rav(ravVar.a, false));
            qyyVar.l = qzwVar.n;
            f(qyyVar, qzwVar);
            qyxVar = qyyVar;
        } else if (qzyVar instanceof qzz) {
            qyx qyzVar = new qyz();
            f(qyzVar, (qzz) qzyVar);
            qyxVar = qyzVar;
        } else if (qzyVar instanceof raa) {
            raa raaVar = (raa) qzyVar;
            qza qzaVar = new qza(raaVar.m);
            qzaVar.l = raaVar.n;
            qzaVar.m = raaVar.t;
            f(qzaVar, raaVar);
            qyxVar = qzaVar;
        } else if (qzyVar instanceof rap) {
            rap rapVar = (rap) qzyVar;
            qzb qzbVar = new qzb();
            qzbVar.k = rapVar.C;
            qzbVar.l = rapVar.D;
            float f = rapVar.E;
            ahxw.bu(Math.signum(f) != -1.0f);
            qzbVar.m = f;
            qzbVar.n = rapVar.F;
            qzbVar.o = rapVar.G;
            qzbVar.p = rapVar.H;
            qzbVar.q = rapVar.I;
            qzbVar.O = rapVar.ah;
            qzbVar.r = rapVar.J;
            qzbVar.s = rapVar.K;
            float f2 = rapVar.L;
            ahxw.bu(Math.signum(f2) != -1.0f);
            qzbVar.t = f2;
            float f3 = rapVar.M;
            ahxw.bu(Math.signum(f3) != -1.0f);
            qzbVar.u = f3;
            qzbVar.v = rapVar.N;
            float f4 = rapVar.O;
            ahxw.bu(Math.signum(f4) != -1.0f);
            qzbVar.w = f4;
            qzbVar.x = rapVar.P;
            qzbVar.y = rapVar.Q;
            qzbVar.z = rapVar.R;
            qzbVar.A = rapVar.S;
            float f5 = rapVar.X;
            ahxw.bu(Math.signum(f5) != -1.0f);
            qzbVar.F = f5;
            qzbVar.B = rapVar.T;
            qzbVar.C = rapVar.U;
            qzbVar.D = rapVar.V;
            ahxw.bu(true);
            double d = rapVar.W;
            ahxw.bu(true);
            qzbVar.E = 0.0d;
            ahxw.bu(true);
            float f6 = rapVar.Y;
            ahxw.bu(Math.signum(f6) != -1.0f);
            qzbVar.G = f6;
            ahxw.bu(true);
            float f7 = rapVar.Z;
            ahxw.bu(Math.signum(f7) != -1.0f);
            qzbVar.H = f7;
            ahxw.bu(true);
            float f8 = rapVar.aa;
            ahxw.bu(Math.signum(f8) != -1.0f);
            qzbVar.I = f8;
            qzbVar.J = rapVar.ab;
            float f9 = rapVar.ac;
            ahxw.bu(Math.signum(f9) != -1.0f);
            qzbVar.K = f9;
            qzbVar.L = rapVar.ad;
            qzbVar.M = rapVar.ae;
            qzbVar.N = ahne.n(rapVar.af);
            f(qzbVar, rapVar);
            qyxVar = qzbVar;
        } else if (qzyVar instanceof raq) {
            raq raqVar = (raq) qzyVar;
            qzc qzcVar = new qzc(raqVar.m);
            qzcVar.r(raqVar.n);
            qzcVar.m = raqVar.t;
            qzcVar.n = raqVar.u;
            qzcVar.o = raqVar.v;
            f(qzcVar, raqVar);
            qyxVar = qzcVar;
        } else if (qzyVar instanceof qzt) {
            qzt qztVar = (qzt) qzyVar;
            qyu qyuVar = new qyu(qztVar.b);
            qyuVar.c = nss.e(qztVar.c);
            qyuVar.d = qztVar.e;
            qyuVar.e = qztVar.f;
            ((qyt) qyuVar).a = qztVar.d;
            n(qyuVar, qztVar);
            qyxVar = qyuVar;
        } else if (qzyVar instanceof qzs) {
            qyx qzrVar = new qzr();
            f(qzrVar, (qzs) qzyVar);
            qyxVar = qzrVar;
        } else {
            if (!(qzyVar instanceof qzu)) {
                if (!(qzyVar instanceof rjl)) {
                    throw new IllegalArgumentException("Unsupported segment type: ".concat(String.valueOf(String.valueOf(qzyVar.getClass()))));
                }
                qyl qylVar = new qyl((rjl) qzyVar);
                qylVar.g(qzyVar.r);
                qylVar.f(qzyVar.jo());
                qylVar.e = null;
                return qylVar;
            }
            qyxVar = new qyw();
        }
        qyl qylVar2 = new qyl(qyxVar, qzyVar.o);
        qylVar2.g(qzyVar.r);
        qylVar2.f(qzyVar.jo());
        qylVar2.e = null;
        return qylVar2;
    }
}
