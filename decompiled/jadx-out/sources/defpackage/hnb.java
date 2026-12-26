package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnb {
    public final Context d;
    public final avrw e;
    public final hmt f;
    public final axxi g;
    public bfs h;
    public axys i;
    public klc j;
    private final avrw m;
    private final hmz n;
    private final wiy o;
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController");
    private static final Duration k = aiql.P(5);
    public static final Duration b = aiql.P(10);
    public static final Duration c = aiql.P(30);
    private static final Duration l = aiql.P(600);

    public hnb(Context context, avrw avrwVar, avrw avrwVar2, wiy wiyVar, hmt hmtVar, axxi axxiVar) {
        context.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        wiyVar.getClass();
        hmtVar.getClass();
        this.d = context;
        this.e = avrwVar;
        this.m = avrwVar2;
        this.o = wiyVar;
        this.f = hmtVar;
        this.g = axxiVar;
        this.n = new hmz(this);
    }

    public static final boolean i(bfs bfsVar, bfo bfoVar) {
        if (!bfsVar.getLifecycle().a().a(bfoVar)) {
            return false;
        }
        if (true != (bfsVar instanceof cd)) {
            bfsVar = null;
        }
        while (bfsVar != null) {
            cd cdVar = (cd) bfsVar;
            if (!cdVar.isAdded() || cdVar.isRemoving() || cdVar.isHidden() || cdVar.isStateSaved()) {
                return false;
            }
            bfsVar = cdVar.getParentFragment();
        }
        return true;
    }

    public static final void m(jog jogVar, agff agffVar) {
        if (jogVar.c == agffVar) {
            jogVar.b();
        }
    }

    private static final xss n(int i, boolean z) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.getClass();
        int i2 = xtj.b(i).a;
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i2;
        if (z) {
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            asmoVar2.b |= 32;
            asmoVar2.h = true;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        return new xss((asmo) build, (anyq) null);
    }

    private final boolean o(int i, boolean z) {
        hmt hmtVar = this.f;
        if (z) {
            Duration duration = l;
            if (i == 0) {
                throw null;
            }
            duration.getClass();
            if (i - 1 != 0) {
                if (!hmtVar.b() && !hmtVar.c(hmtVar.g, duration)) {
                    return false;
                }
            } else if (!hmtVar.a(duration) && !hmtVar.c(hmtVar.e, duration)) {
                return false;
            }
        } else {
            Duration duration2 = l;
            if (i == 0) {
                throw null;
            }
            duration2.getClass();
            if (i - 1 != 0) {
                if (!hmtVar.b() && !hmtVar.c(hmtVar.f, duration2)) {
                    return false;
                }
            } else if (!hmtVar.a(duration2) && !hmtVar.c(hmtVar.d, duration2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(1:(1:(5:11|12|13|14|(3:(1:17)|18|19)(1:(2:22|23)(1:24)))(2:26|27))(2:28|29))(3:39|40|(1:42))|30|(2:32|34)(6:35|36|(1:38)|13|14|(0)(0))))|55|6|7|(0)(0)|30|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ca, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cb, code lost:
    
        throw r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0067, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062 A[Catch: Exception -> 0x0067, CancellationException -> 0x00ca, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x00ca, Exception -> 0x0067, blocks: (B:29:0x003a, B:30:0x005a, B:32:0x0062, B:40:0x004c), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [hro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v0, types: [hnb] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v12, types: [ahuf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        hmy hmyVar;
        Object obj;
        ?? r2;
        Boolean bool;
        try {
            if (axrkVar instanceof hmy) {
                hmyVar = (hmy) axrkVar;
                int i = hmyVar.d;
                if ((i & Integer.MIN_VALUE) != 0) {
                    hmyVar.d = i - Integer.MIN_VALUE;
                    obj = hmyVar.b;
                    axrr axrrVar = axrr.a;
                    r2 = hmyVar.d;
                    if (r2 != 0) {
                        auya.aH(obj);
                        Object jg = this.m.jg();
                        jg.getClass();
                        hro hroVar = (hro) jg;
                        ListenableFuture h = hroVar.h();
                        hmyVar.a = hroVar;
                        hmyVar.d = 1;
                        obj = auxz.L(h, hmyVar);
                        r2 = hroVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            Exception exc = (Exception) hmyVar.a;
                            auya.aH(obj);
                            this = exc;
                            bool = (Boolean) obj;
                            bool.getClass();
                            if (bool.booleanValue()) {
                                if (this == 0) {
                                    return Boolean.FALSE;
                                }
                                throw this;
                            }
                            if (this != 0) {
                                ((ahuf) ((ahuf) a.c()).j(this).k("com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController", "hasPlayableDownloads", 374, "SlowConnectionSnackbarController.kt")).t("Error checking playable music downloads; falling back to playable podcast episodes");
                            }
                            return Boolean.TRUE;
                        }
                        hro hroVar2 = (hro) hmyVar.a;
                        auya.aH(obj);
                        r2 = hroVar2;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                        return Boolean.TRUE;
                    }
                    e = null;
                    ListenableFuture ci = ahxw.ci(r2.b.a(gzh.i()), new hrc(r2, 6), r2.e);
                    hmyVar.a = e;
                    hmyVar.d = 2;
                    obj = auxz.L(ci, hmyVar);
                    this = e;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    bool = (Boolean) obj;
                    bool.getClass();
                    if (bool.booleanValue()) {
                    }
                }
            }
            if (r2 != 0) {
            }
            if (!((Boolean) obj).booleanValue()) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            if (this == 0) {
                throw e2;
            }
            if (e2 == this) {
                throw this;
            }
            awll.f(this, e2);
            throw this;
        }
        hmyVar = new hmy(this, axrkVar);
        obj = hmyVar.b;
        axrr axrrVar2 = axrr.a;
        r2 = hmyVar.d;
    }

    public final void b(bfs bfsVar) {
        if (this.h != bfsVar) {
            e();
            this.h = bfsVar;
            bfsVar.getLifecycle().b(this.n);
        }
    }

    public final void c(bfs bfsVar) {
        if (this.h == bfsVar) {
            axys axysVar = this.i;
            this.i = null;
            if (this.j == null) {
                e();
            }
            if (axysVar != null) {
                axysVar.u(null);
            }
        }
    }

    public final void d(bfs bfsVar) {
        if (this.h == bfsVar) {
            f();
        }
    }

    public final void e() {
        bfs bfsVar = this.h;
        if (bfsVar != null) {
            this.h = null;
            bfsVar.getLifecycle().c(this.n);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axys, java.lang.Object] */
    public final void f() {
        axys axysVar = this.i;
        this.i = null;
        klc klcVar = this.j;
        this.j = null;
        e();
        if (axysVar != null) {
            axysVar.u(null);
        }
        if (klcVar != null) {
            ?? r0 = klcVar.c;
            if (r0 != 0) {
                r0.u(null);
            }
            klcVar.c = null;
            Object jg = this.e.jg();
            jg.getClass();
            m((jog) jg, (agff) klcVar.d);
        }
    }

    public final void g(cd cdVar, xsv xsvVar, wid widVar) {
        xsvVar.getClass();
        widVar.getClass();
        k(cdVar, xsvVar, 1, R.string.slow_network_snackbar_library_cta, new gxd(widVar, 13));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(bfs bfsVar, int i, boolean z, axrk axrkVar) {
        hmx hmxVar;
        int i2;
        bfs bfsVar2;
        int i3;
        boolean z2;
        bfs bfsVar3;
        if (axrkVar instanceof hmx) {
            hmxVar = (hmx) axrkVar;
            int i4 = hmxVar.e;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                hmxVar.e = i4 - Integer.MIN_VALUE;
                Object obj = hmxVar.c;
                Object obj2 = axrr.a;
                i2 = hmxVar.e;
                boolean z3 = false;
                if (i2 != 0) {
                    auya.aH(obj);
                    long c2 = this.o.c(9, 45901045L, 5L);
                    long millis = (c2 > 0 ? aiql.Q(c2) : k).toMillis();
                    hmxVar.a = bfsVar;
                    hmxVar.f = i;
                    hmxVar.b = z;
                    hmxVar.e = 1;
                    if (axxl.s(millis, hmxVar) == obj2) {
                        return obj2;
                    }
                    bfsVar2 = bfsVar;
                    i3 = i;
                    z2 = z;
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z2 = hmxVar.b;
                        i3 = hmxVar.f;
                        Object obj3 = hmxVar.a;
                        auya.aH(obj);
                        bfsVar3 = obj3;
                        if (((Boolean) obj).booleanValue() && l(bfsVar3, i3, z2)) {
                            z3 = true;
                        }
                        return Boolean.valueOf(z3);
                    }
                    z2 = hmxVar.b;
                    i3 = hmxVar.f;
                    Object obj4 = hmxVar.a;
                    auya.aH(obj);
                    bfsVar2 = obj4;
                }
                if (l(bfsVar2, i3, z2)) {
                    hmxVar.a = bfsVar2;
                    hmxVar.f = i3;
                    hmxVar.b = z2;
                    hmxVar.e = 2;
                    obj = a(hmxVar);
                    bfsVar3 = bfsVar2;
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (((Boolean) obj).booleanValue()) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            }
        }
        hmxVar = new hmx(this, axrkVar);
        Object obj5 = hmxVar.c;
        Object obj22 = axrr.a;
        i2 = hmxVar.e;
        boolean z32 = false;
        if (i2 != 0) {
        }
        if (l(bfsVar2, i3, z2)) {
        }
        return Boolean.valueOf(z32);
    }

    public final void k(cd cdVar, xsv xsvVar, int i, int i2, Runnable runnable) {
        Context context;
        int i3;
        int i4;
        Object obj;
        axys axysVar;
        wiy wiyVar = this.o;
        boolean l2 = wiyVar.l(63, 45878424L, false);
        boolean z = !l2 && wiyVar.l(69, 45901044L, false);
        if (!l2) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.h == cdVar && (axysVar = this.i) != null && axysVar.v()) {
            return;
        }
        klc klcVar = this.j;
        if ((klcVar != null && this.h == cdVar && ((obj = klcVar.d) == null || ((jog) this.e.jg()).c == obj)) || (context = cdVar.getContext()) == null) {
            return;
        }
        if (i - 1 != 0) {
            i3 = 390505;
            i4 = 390506;
        } else {
            i3 = 390503;
            i4 = 390504;
        }
        xss n = n(i3, z);
        xss n2 = n(i4, z);
        hfu hfuVar = new hfu((Object) xsvVar, (Object) n, (Object) n2, 3, (byte[]) null);
        CharSequence text = context.getText(R.string.slow_network_snackbar_text);
        text.getClass();
        CharSequence text2 = context.getText(i2);
        text2.getClass();
        afc afcVar = new afc(cdVar, xsvVar, n2, runnable, 11);
        hfu hfuVar2 = true != z ? null : hfuVar;
        if (!i(cdVar, bfo.c)) {
            c(cdVar);
            return;
        }
        f();
        boolean z2 = hfuVar2 != null;
        if (o(i, z2)) {
            return;
        }
        b(cdVar);
        this.i = axtx.w(this.g, null, 0, new hna(this, cdVar, i, z2, hfuVar2, text, text2, afcVar, hfuVar, null), 3);
    }

    public final boolean l(bfs bfsVar, int i, boolean z) {
        return i(bfsVar, bfo.e) && !o(i, z);
    }
}
