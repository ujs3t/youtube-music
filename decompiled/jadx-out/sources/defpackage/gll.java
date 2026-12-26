package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.view.View;
import android.view.WindowId;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gll {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public gll(tul tulVar, aamp aampVar, tig tigVar, Context context, axxi axxiVar, Executor executor) {
        tulVar.getClass();
        aampVar.getClass();
        tigVar.getClass();
        context.getClass();
        axxiVar.getClass();
        executor.getClass();
        this.e = tulVar;
        this.a = aampVar;
        this.f = context;
        this.b = axxiVar;
        this.c = executor;
        tigVar.f(this);
        this.d = new ConcurrentHashMap();
    }

    public static final alac f(anpq anpqVar, String str) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = anpk.b;
        ajkr createBuilder = anpk.a.createBuilder();
        createBuilder.copyOnWrite();
        anpk anpkVar = (anpk) createBuilder.instance;
        anpkVar.f = anpqVar.e;
        anpkVar.c |= 1;
        ajkr createBuilder2 = anpr.a.createBuilder();
        createBuilder2.copyOnWrite();
        anpr anprVar = (anpr) createBuilder2.instance;
        str.getClass();
        anprVar.b |= 1;
        anprVar.c = str;
        createBuilder.copyOnWrite();
        anpk anpkVar2 = (anpk) createBuilder.instance;
        anpr anprVar2 = (anpr) createBuilder2.build();
        anprVar2.getClass();
        anpkVar2.g = anprVar2;
        anpkVar2.c |= 2;
        ajktVar.e(ajkxVar, (anpk) createBuilder.build());
        return (alac) ajktVar.build();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final void g(ListenableFuture listenableFuture) {
        tgo.p(listenableFuture, this.a, new hpd(this, 7));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final ListenableFuture a() {
        glj gljVar = new glj(null, 0);
        aamo e = this.a.e();
        int i = axug.a;
        Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(this.d, new axtq(ahct.class), new glk(new gli(this, e, gljVar, 0)));
        computeIfAbsent.getClass();
        return ((agmo) computeIfAbsent).a();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(aamo aamoVar, axrk axrkVar) {
        glg glgVar;
        int i;
        Object obj;
        Class<glf> cls;
        if (axrkVar instanceof glg) {
            glgVar = (glg) axrkVar;
            int i2 = glgVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                glgVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = glgVar.b;
                axrr axrrVar = axrr.a;
                i = glgVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    obj = this.f;
                    ListenableFuture s = ((tul) this.e).s(aamoVar);
                    glgVar.a = obj;
                    cls = glf.class;
                    glgVar.e = cls;
                    glgVar.d = 1;
                    obj2 = auxz.L(s, glgVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    cls = glgVar.e;
                    obj = glgVar.a;
                    auya.aH(obj2);
                }
                return ((glf) ahxw.cH((Context) obj, cls, (aghq) obj2)).j();
            }
        }
        glgVar = new glg(this, axrkVar);
        Object obj22 = glgVar.b;
        axrr axrrVar2 = axrr.a;
        i = glgVar.d;
        if (i != 0) {
        }
        return ((glf) ahxw.cH((Context) obj, cls, (aghq) obj22)).j();
    }

    public final void c(int i) {
        joh e = jog.e();
        e.k(((cg) this.f).getText(i));
        ((jog) this.a).d(e.b());
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    public final mhx d() {
        mhx c;
        WatchWhileLayout watchWhileLayout;
        if (!((wiy) this.f).l(504, 45872807L, false) || (((((jqf) this.e.jg()).b() instanceof adjj) && (!((cj) this.d.jg()).P().f() || (watchWhileLayout = (WatchWhileLayout) this.a.jg()) == null || watchWhileLayout.ad())) || (c = ((admg) this.b.jg()).c()) == null)) {
            return null;
        }
        return new mhx((Container) this.c.jg(), auya.f(c));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [avrw, java.lang.Object] */
    public final void e() {
        boolean z = ((afuc) this.d.jg()).a;
        if (!z && ((achc) this.e).aU() && ((wiy) this.c).l(261, 45877791L, false)) {
            return;
        }
        if (((wiy) this.c).l(207, 45770563L, false)) {
            g(z ? ((atd) this.b.jg()).C() : aiql.y(Float.valueOf(1.0f)));
        } else if (z) {
            g(((atd) this.b.jg()).C());
        } else {
            ((acqd) this.f.jg()).K(1.0f);
        }
    }

    @tip
    public final void handleSignInEvent(aanh aanhVar) {
        aanhVar.getClass();
        ahuz ahuzVar = ahvq.a;
        ((ConcurrentHashMap) this.d).clear();
    }

    public gll(cg cgVar, wid widVar, jog jogVar, lfw lfwVar, axpa axpaVar, wiy wiyVar) {
        this.f = cgVar;
        this.d = widVar;
        this.a = jogVar;
        this.e = lfwVar;
        this.b = axpaVar;
        this.c = wiyVar;
    }

    public gll(Context context, axpa axpaVar, Executor executor, wog wogVar, aamp aampVar, wiy wiyVar) {
        this.c = context;
        this.a = executor;
        this.b = wogVar;
        this.d = aampVar;
        this.e = wiyVar;
        this.f = ahxw.bs(new bto(axpaVar, 12));
    }

    public gll(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, wiy wiyVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        wiyVar.getClass();
        this.c = avrwVar;
        this.b = avrwVar2;
        this.e = avrwVar3;
        this.d = avrwVar4;
        this.a = avrwVar5;
        this.f = wiyVar;
    }

    public gll(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, wiy wiyVar, achc achcVar, Executor executor) {
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        wiyVar.getClass();
        achcVar.getClass();
        executor.getClass();
        this.f = avrwVar;
        this.b = avrwVar2;
        this.d = avrwVar3;
        this.c = wiyVar;
        this.e = achcVar;
        this.a = executor;
    }

    public gll(View view, String str, dlh dlhVar, WindowId windowId, dlq dlqVar, Animator animator) {
        this.e = view;
        this.a = str;
        this.d = dlqVar;
        this.c = windowId;
        this.b = dlhVar;
        this.f = animator;
    }

    public gll(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.b = axpaVar6;
    }
}
