package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iio implements acpv, acol {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator");
    public final iig b;
    public final iit c;
    public final axpa d;
    public final iip e;
    public final xuz f;
    public final ipk g;
    public final axxi h;
    public final wiy i;
    private final icw j;
    private final axpa k;
    private final axpa l;
    private final Context m;
    private final awnu n;
    private final acqd o;
    private final acon p;
    private final wiy q;
    private final hfc r;

    public iio(iig iigVar, acqg acqgVar, iit iitVar, acon aconVar, axpa axpaVar, icw icwVar, iip iipVar, hfc hfcVar, xuz xuzVar, ipk ipkVar, axpa axpaVar2, axpa axpaVar3, wiy wiyVar, Context context, awnu awnuVar, axxi axxiVar, wiy wiyVar2) {
        iigVar.getClass();
        acqgVar.getClass();
        iitVar.getClass();
        aconVar.getClass();
        axpaVar.getClass();
        icwVar.getClass();
        iipVar.getClass();
        hfcVar.getClass();
        xuzVar.getClass();
        ipkVar.getClass();
        axpaVar3.getClass();
        wiyVar.getClass();
        context.getClass();
        awnuVar.getClass();
        axxiVar.getClass();
        wiyVar2.getClass();
        this.b = iigVar;
        this.c = iitVar;
        this.p = aconVar;
        this.d = axpaVar;
        this.j = icwVar;
        this.e = iipVar;
        this.r = hfcVar;
        this.f = xuzVar;
        this.g = ipkVar;
        this.k = axpaVar2;
        this.l = axpaVar3;
        this.i = wiyVar;
        this.m = context;
        this.n = awnuVar;
        this.h = axxiVar;
        this.q = wiyVar2;
        this.o = acqgVar.p();
        iigVar.a.add(this);
        acqgVar.L().L(awnuVar).an(new ibt(new ifx(this, 2, (char[]) null), 20), new iiu(iin.a, 1));
    }

    private final void r(acpf acpfVar) {
        iip iipVar = this.e;
        List f = auya.f(acpfVar);
        acpc b = iipVar.b();
        aesu r = acou.r();
        r.d(0);
        k(f, b, r.b());
    }

    private static final acok s(acdo acdoVar, achx achxVar, acib acibVar) {
        acok f = acdoVar.f(achxVar, acibVar);
        if (f == null || !abkn.f(acdoVar.n(f))) {
            return null;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0089 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:12:0x0029, B:13:0x00cd, B:22:0x003c, B:23:0x0063, B:25:0x0069, B:27:0x0075, B:31:0x006f, B:33:0x0085, B:35:0x0089, B:36:0x008e, B:38:0x009a, B:40:0x00a3, B:42:0x00a7, B:44:0x00bc, B:47:0x00c7, B:48:0x00e0, B:50:0x00e9, B:51:0x00ee, B:53:0x00f2, B:54:0x00f7, B:55:0x0106, B:56:0x0107, B:57:0x010e, B:60:0x004e, B:61:0x0055), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:12:0x0029, B:13:0x00cd, B:22:0x003c, B:23:0x0063, B:25:0x0069, B:27:0x0075, B:31:0x006f, B:33:0x0085, B:35:0x0089, B:36:0x008e, B:38:0x009a, B:40:0x00a3, B:42:0x00a7, B:44:0x00bc, B:47:0x00c7, B:48:0x00e0, B:50:0x00e9, B:51:0x00ee, B:53:0x00f2, B:54:0x00f7, B:55:0x0106, B:56:0x0107, B:57:0x010e, B:60:0x004e, B:61:0x0055), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0107 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:12:0x0029, B:13:0x00cd, B:22:0x003c, B:23:0x0063, B:25:0x0069, B:27:0x0075, B:31:0x006f, B:33:0x0085, B:35:0x0089, B:36:0x008e, B:38:0x009a, B:40:0x00a3, B:42:0x00a7, B:44:0x00bc, B:47:0x00c7, B:48:0x00e0, B:50:0x00e9, B:51:0x00ee, B:53:0x00f2, B:54:0x00f7, B:55:0x0106, B:56:0x0107, B:57:0x010e, B:60:0x004e, B:61:0x0055), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(achx achxVar, acib acibVar, axrk axrkVar) {
        iii iiiVar;
        int i;
        boolean k;
        String w;
        xux xuxVar;
        Object obj;
        try {
            if (axrkVar instanceof iii) {
                iiiVar = (iii) axrkVar;
                int i2 = iiiVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    iiiVar.d = i2 - Integer.MIN_VALUE;
                    Object obj2 = iiiVar.b;
                    Object obj3 = axrr.a;
                    i = iiiVar.d;
                    boolean z = false;
                    if (i != 0) {
                        auya.aH(obj2);
                        k = this.q.k(45897166L, false);
                        if (k) {
                            this.c.m++;
                        }
                        iiiVar.e = achxVar;
                        iiiVar.f = acibVar;
                        iiiVar.a = k;
                        iiiVar.d = 1;
                        if (d(iiiVar) == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            k = iiiVar.a;
                            auya.aH(obj2);
                            this.b.b.a(acgp.a);
                            if (k) {
                                this.c.d();
                            }
                            return axpu.a;
                        }
                        k = iiiVar.a;
                        acibVar = iiiVar.f;
                        achxVar = iiiVar.e;
                        auya.aH(obj2);
                    }
                    w = achxVar.w();
                    if ((w != null || w.length() == 0) && !hgb.R(achxVar)) {
                        xuxVar = acibVar.b;
                        if (xuxVar != null) {
                            xuxVar.n("seedless_start");
                        }
                        aijw aijwVar = new aijw();
                        aijwVar.g(acib.a);
                        if (achxVar != null) {
                            throw new NullPointerException("Null playbackStartDescriptor");
                        }
                        aijwVar.a = achxVar;
                        aijwVar.g(acibVar);
                        Object obj4 = aijwVar.a;
                        if (obj4 == null || (obj = aijwVar.b) == null) {
                            StringBuilder sb = new StringBuilder();
                            if (aijwVar.a == null) {
                                sb.append(" playbackStartDescriptor");
                            }
                            if (aijwVar.b == null) {
                                sb.append(" playbackStartParameters");
                            }
                            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                        }
                        acqt acqtVar = new acqt((achx) obj4, (acib) obj);
                        achx achxVar2 = acqtVar.a;
                        if (achxVar2.w().isEmpty() && !achxVar2.u().isEmpty()) {
                            z = true;
                        }
                        ahxw.bu(z);
                        r(acqtVar);
                    } else {
                        iiiVar.e = null;
                        iiiVar.f = null;
                        iiiVar.a = k;
                        iiiVar.d = 2;
                        if (b(achxVar, acibVar, iiiVar) == obj3) {
                            return obj3;
                        }
                    }
                    this.b.b.a(acgp.a);
                    if (k) {
                    }
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            w = achxVar.w();
            if (w != null) {
            }
            xuxVar = acibVar.b;
            if (xuxVar != null) {
            }
            aijw aijwVar2 = new aijw();
            aijwVar2.g(acib.a);
            if (achxVar != null) {
            }
        } catch (Throwable th) {
            if (i != 0) {
                this.c.d();
            }
            throw th;
        }
        iiiVar = new iii(this, axrkVar);
        Object obj22 = iiiVar.b;
        Object obj32 = axrr.a;
        i = iiiVar.d;
        boolean z2 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(achx achxVar, acib acibVar, axrk axrkVar) {
        iij iijVar;
        int i;
        ijd ijdVar;
        acok s;
        boolean l;
        achx achxVar2;
        acib acibVar2;
        acdo acdoVar;
        if (axrkVar instanceof iij) {
            iijVar = (iij) axrkVar;
            int i2 = iijVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                iijVar.e = i2 - Integer.MIN_VALUE;
                Object obj = iijVar.c;
                axrr axrrVar = axrr.a;
                i = iijVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    acpl h = acpm.h();
                    h.b(achxVar);
                    h.c(acibVar);
                    iip iipVar = this.e;
                    h.e(iipVar.i());
                    acpm a2 = h.a();
                    axpa axpaVar = this.d;
                    ijdVar = new ijd(a2, 0L, ((acdy) axpaVar.jg()).f(), 10);
                    acdo e = ((acdy) axpaVar.jg()).e();
                    e.getClass();
                    s = s(e, achxVar, acibVar);
                    if (s == null) {
                        r(ijdVar);
                        return axpu.a;
                    }
                    l = this.i.l(93, 45785173L, false);
                    iijVar.f = achxVar;
                    iijVar.i = acibVar;
                    iijVar.g = ijdVar;
                    iijVar.a = e;
                    iijVar.h = s;
                    iijVar.b = l;
                    iijVar.e = 1;
                    obj = iipVar.e(iijVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    achxVar2 = achxVar;
                    acibVar2 = acibVar;
                    acdoVar = e;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    l = iijVar.b;
                    s = iijVar.h;
                    Object obj2 = iijVar.a;
                    ijdVar = iijVar.g;
                    acibVar2 = iijVar.i;
                    achxVar2 = iijVar.f;
                    auya.aH(obj);
                    acdoVar = obj2;
                }
                Duration duration = (Duration) obj;
                acdo acdoVar2 = acdoVar;
                if (l) {
                    acdo e2 = ((acdy) this.d.jg()).e();
                    e2.getClass();
                    s = s(e2, achxVar2, acibVar2);
                    acdoVar2 = e2;
                }
                if (s != null) {
                    r(ijdVar);
                    return axpu.a;
                }
                int a3 = acdoVar2.a(s);
                iip iipVar2 = this.e;
                ijd h2 = ijd.h(ijdVar, null, ((ibw) iipVar2.f().get(a3)).m(), ((acdy) this.d.jg()).f(), null, 9);
                xux xuxVar = acibVar2.b;
                if (xuxVar != null) {
                    xuxVar.n("sgs");
                }
                if (s.e == acoj.JUMP && xuxVar != null) {
                    ajkr createBuilder = annd.a.createBuilder();
                    createBuilder.getClass();
                    ajkr createBuilder2 = annf.a.createBuilder();
                    createBuilder2.getClass();
                    atln.bM(anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP, createBuilder2);
                    atln.bQ(atln.bL(createBuilder2), createBuilder);
                    xuxVar.h(atln.bN(createBuilder));
                }
                boolean n = n();
                List f = iipVar2.f();
                int a4 = n ? iipVar2.a(true) : a3;
                List l2 = iip.l(a4, h2, n ? (a3 < 0 || a3 >= f.size()) ? auya.aj(new ijd[]{h2, h2}) : iipVar2.g(true, (ibw) f.get(a3), duration) : iipVar2.g(false, null, duration));
                if (xuxVar != null) {
                    xuxVar.n("sge");
                }
                h2.a();
                l2.size();
                acpc b = iipVar2.b();
                aesu r = acou.r();
                r.d(a4);
                k(l2, b, r.b());
                i(a3, h2);
                return axpu.a;
            }
        }
        iijVar = new iij(this, axrkVar);
        Object obj3 = iijVar.c;
        axrr axrrVar2 = axrr.a;
        i = iijVar.e;
        if (i != 0) {
        }
        Duration duration2 = (Duration) obj3;
        acdo acdoVar22 = acdoVar;
        if (l) {
        }
        if (s != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        iik iikVar;
        int i;
        if (axrkVar instanceof iik) {
            iikVar = (iik) axrkVar;
            int i2 = iikVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                iikVar.c = i2 - Integer.MIN_VALUE;
                Object obj = iikVar.a;
                axrr axrrVar = axrr.a;
                i = iikVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (!this.i.l(93, 45785173L, false)) {
                        return null;
                    }
                    ListenableFuture s = ((tul) this.k.jg()).s(((aamp) this.l.jg()).e());
                    iikVar.c = 1;
                    obj = auxz.L(s, iikVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((iih) ahxw.cH(this.m, iih.class, (aghq) obj)).i();
            }
        }
        iikVar = new iik(this, axrkVar);
        Object obj2 = iikVar.a;
        axrr axrrVar2 = axrr.a;
        i = iikVar.c;
        if (i != 0) {
        }
        return ((iih) ahxw.cH(this.m, iih.class, (aghq) obj2)).i();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(axrk axrkVar) {
        iim iimVar;
        int i;
        axpa axpaVar;
        acdv g;
        acdv acdvVar;
        if (axrkVar instanceof iim) {
            iimVar = (iim) axrkVar;
            int i2 = iimVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                iimVar.c = i2 - Integer.MIN_VALUE;
                Object obj = iimVar.a;
                Object obj2 = axrr.a;
                i = iimVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    this.b.b.b();
                    this.j.b();
                    iimVar.c = 1;
                    obj = c(iimVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                ium iumVar = (ium) obj;
                this.e.c = iumVar;
                axpaVar = this.d;
                if (((acdy) axpaVar.jg()).g() instanceof acdj) {
                    g = ((acdy) axpaVar.jg()).g();
                } else {
                    acdv g2 = ((acdy) axpaVar.jg()).g();
                    g2.getClass();
                    g = ((acdj) g2).k;
                }
                iit iitVar = this.c;
                g.getClass();
                acdvVar = iitVar.k;
                if (acdvVar != g) {
                    if (acdvVar != null) {
                        ium iumVar2 = iitVar.l;
                        if (iumVar2 != null) {
                            iumVar2.f.remove(iitVar);
                        }
                        iitVar.i.c();
                        iitVar.g();
                        iitVar.c.unregisterOnSharedPreferenceChangeListener(iitVar);
                    }
                    iitVar.k = g;
                    acdv acdvVar2 = iitVar.k;
                    if (acdvVar2 != null) {
                        awof awofVar = iitVar.i;
                        awmz awmzVar = iitVar.f;
                        awnu awnuVar = iitVar.g;
                        int i3 = 14;
                        int i4 = 15;
                        awofVar.d(awmzVar.aB().W(awnuVar).p().an(new igo(new ebl(iitVar, 12, (float[][]) null), i3), new igo(iir.a, i4)));
                        if (acdvVar2 instanceof ifh) {
                            awofVar.d(iitVar.e.O(new idh(13), new idh(i3)).L(awnuVar).an(new igo(new hqn(iitVar, i4), 16), new igo(iis.a, 17)));
                        }
                        iitVar.e();
                        iitVar.c.registerOnSharedPreferenceChangeListener(iitVar);
                        if (iitVar.o.l(93, 45785173L, false)) {
                            iitVar.l = iumVar;
                            if (iumVar != null) {
                                iumVar.f.add(iitVar);
                            }
                        }
                    }
                }
                return axpu.a;
            }
        }
        iimVar = new iim(this, axrkVar);
        Object obj3 = iimVar.a;
        Object obj22 = axrr.a;
        i = iimVar.c;
        if (i != 0) {
        }
        ium iumVar3 = (ium) obj3;
        this.e.c = iumVar3;
        axpaVar = this.d;
        if (((acdy) axpaVar.jg()).g() instanceof acdj) {
        }
        iit iitVar2 = this.c;
        g.getClass();
        acdvVar = iitVar2.k;
        if (acdvVar != g) {
        }
        return axpu.a;
    }

    @Override // defpackage.acpv
    public final void e() {
        this.o.p();
    }

    @Override // defpackage.acpv, defpackage.adde
    public final void f(achx achxVar) {
        acib acibVar = acib.a;
        acibVar.getClass();
        g(achxVar, acibVar);
    }

    @Override // defpackage.acpv
    public final void g(achx achxVar, acib acibVar) {
        axtx.w(this.h, null, 0, new eda(this, achxVar, acibVar, (axrk) null, 6), 3);
    }

    @Override // defpackage.acpv, defpackage.aboj, defpackage.acye
    public final void h(acok acokVar) {
        axtx.w(this.h, null, 0, new iil(this, acokVar, null), 3);
    }

    public final void i(int i, acpf acpfVar) {
        iip iipVar = this.e;
        ibw ibwVar = (ibw) auya.y(iipVar.f(), i);
        if (ibwVar != null) {
            if (acpfVar instanceof acra) {
                achx a2 = ((acra) acpfVar).a();
                if (a2 == null) {
                    return;
                }
                if (!ibwVar.k().contains(a2.w())) {
                    ((ahuf) a.b().k("com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator", "onNavigationCommitted", 536, "QueuePlaybackLoaderNavigator.kt")).E("Navigation committed to a video that is not expected by the queue: indexOfItemToNavigateTo=%d, currentItem=%s, usedItem=%s", Integer.valueOf(i), ibwVar.n(), a2);
                    int a3 = ((acdy) this.d.jg()).e().a(new acok(acoj.JUMP, a2, null, null));
                    if (a3 >= 0 && a3 < iipVar.f().size()) {
                        ibwVar = (ibw) iipVar.f().get(a3);
                    }
                }
            }
            axpa axpaVar = this.d;
            Object m = ((acdy) axpaVar.jg()).m();
            ((acdy) axpaVar.jg()).e().hL(ibwVar);
            ((acdy) axpaVar.jg()).v(m);
            j();
        }
    }

    @Override // defpackage.acol
    public final void j() {
        int i;
        boolean l = l(acok.b);
        boolean l2 = l(acok.a);
        Object obj = this.r.a;
        ieu ieuVar = ieu.a;
        int ordinal = ((ieu) obj).ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                i = 2;
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw new axpg();
                    }
                }
            }
            this.p.c.c(new abrt(l, l2, i, false));
        }
        i = 0;
        this.p.c.c(new abrt(l, l2, i, false));
    }

    public final void k(List list, acpc acpcVar, acou acouVar) {
        this.b.a(list, acpcVar, acouVar, false, false);
    }

    @Override // defpackage.acpv, defpackage.acye
    public final boolean l(acok acokVar) {
        return ((acdy) this.d.jg()).e().n(acokVar) == 2;
    }

    @Override // defpackage.aboj
    public final boolean m() {
        return this.o.af();
    }

    public final boolean n() {
        return this.e.j();
    }

    @Override // defpackage.acpv, defpackage.aboj
    public final int o(acok acokVar) {
        return ((acdy) this.d.jg()).e().n(acokVar);
    }

    @Override // defpackage.acye
    public final void p() {
        this.b.b.a(acgp.f);
        this.o.ax();
    }

    @Override // defpackage.acpv
    public final /* synthetic */ void q() {
    }
}
