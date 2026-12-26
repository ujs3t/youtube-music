package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.widget.OverScroller;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatSwipeableContainerLayout;
import j$.util.Optional;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xkm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xkm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v19, types: [android.view.animation.Animation$AnimationListener, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        float f;
        dat datVar;
        switch (this.$cid) {
            case 0:
                xkq xkqVar = (xkq) this.a;
                xkqVar.s(xkp.a);
                xkqVar.t();
                return;
            case 1:
                xkd xkdVar = (xkd) this.a;
                Collections.fill(xkdVar.c, null);
                xkdVar.d = 0;
                xkdVar.e = 0;
                return;
            case 2:
                ((xkq) this.a).s(xkp.b);
                return;
            case 3:
                xmd xmdVar = (xmd) this.a;
                if (!xmdVar.h) {
                    return;
                }
                long currentTimeMillis = System.currentTimeMillis();
                long j = xmdVar.i;
                if (j != 0) {
                    if (xmdVar.j > currentTimeMillis) {
                        f = (r9 - currentTimeMillis) / j;
                        xmdVar.f.setLevel((int) (10000.0f * f));
                        if (f <= 0.0f) {
                            xmdVar.b.postDelayed(this, 300L);
                            return;
                        }
                        return;
                    }
                }
                f = 0.0f;
                xmdVar.f.setLevel((int) (10000.0f * f));
                if (f <= 0.0f) {
                }
            case 4:
                ((xnj) this.a).u(true);
                return;
            case 5:
                ((xno) this.a).f();
                return;
            case 6:
                Object obj = this.a;
                Property property = View.TRANSLATION_Y;
                xnw xnwVar = (xnw) obj;
                LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout = xnwVar.i;
                xnwVar.r = ObjectAnimator.ofFloat(liveChatSwipeableContainerLayout, (Property<LiveChatSwipeableContainerLayout, Float>) property, liveChatSwipeableContainerLayout.getHeight(), 0.0f);
                xnwVar.r.setDuration(300L);
                xnwVar.r.setInterpolator(afej.a);
                xnwVar.r.addListener(new xnv(xnwVar));
                xnwVar.n.getHeight();
                liveChatSwipeableContainerLayout.getHeight();
                liveChatSwipeableContainerLayout.d = 0;
                liveChatSwipeableContainerLayout.d(0);
                xnwVar.r.start();
                return;
            case 7:
                for (xor xorVar : ((xnw) this.a).f) {
                    xorVar.e.setVisibility(8);
                    xorVar.f.setVisibility(0);
                }
                return;
            case 8:
                ((xny) this.a).d();
                return;
            case 9:
                ?? r0 = this.a;
                xog xogVar = (xog) r0;
                if (xogVar.f) {
                    xogVar.f = false;
                    AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                    alphaAnimation.setInterpolator(afej.a);
                    alphaAnimation.setDuration(300L);
                    alphaAnimation.setAnimationListener(r0);
                    xogVar.a.startAnimation(alphaAnimation);
                    return;
                }
                return;
            case 10:
                xok xokVar = (xok) this.a;
                xit xitVar = xokVar.a;
                if (xitVar != null) {
                    xitVar.a(xokVar);
                    return;
                }
                return;
            case 11:
                LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout2 = (LiveChatSwipeableContainerLayout) this.a;
                if (liveChatSwipeableContainerLayout2.getChildCount() > 0) {
                    OverScroller overScroller = liveChatSwipeableContainerLayout2.a;
                    overScroller.computeScrollOffset();
                    int i = liveChatSwipeableContainerLayout2.e;
                    liveChatSwipeableContainerLayout2.e = liveChatSwipeableContainerLayout2.b ? overScroller.getCurrY() : overScroller.getCurrX();
                    int min = liveChatSwipeableContainerLayout2.c ? Math.min(liveChatSwipeableContainerLayout2.a() - liveChatSwipeableContainerLayout2.b(), liveChatSwipeableContainerLayout2.c() + (liveChatSwipeableContainerLayout2.e - i)) : 0;
                    if (liveChatSwipeableContainerLayout2.b) {
                        liveChatSwipeableContainerLayout2.scrollTo(0, min);
                    } else {
                        liveChatSwipeableContainerLayout2.scrollTo(min, 0);
                    }
                    if (overScroller.isFinished()) {
                        return;
                    }
                    liveChatSwipeableContainerLayout2.post(this);
                    return;
                }
                return;
            case 12:
                ajkr ajkrVar = ((aaku) this.a).f;
                long j2 = ((aloh) ajkrVar.instance).W + 1;
                ajkrVar.copyOnWrite();
                aloh alohVar = (aloh) ajkrVar.instance;
                alohVar.d |= SemanticState.Hidden;
                alohVar.W = j2;
                return;
            case 13:
                ajkr ajkrVar2 = ((aaku) this.a).f;
                long j3 = ((aloh) ajkrVar2.instance).U + 1;
                ajkrVar2.copyOnWrite();
                aloh alohVar2 = (aloh) ajkrVar2.instance;
                alohVar2.d |= 64;
                alohVar2.U = j3;
                return;
            case 14:
                ((aaku) this.a).f();
                return;
            case 15:
                Object obj2 = this.a;
                synchronized (((xrj) obj2).i) {
                    if (((xrj) obj2).k != 3) {
                        ((xrj) obj2).k = 3;
                        ((xrj) obj2).l(4, null, null, false);
                        ((xrj) obj2).k();
                    }
                }
                return;
            case 16:
                Object obj3 = this.a;
                xsn xsnVar = (xsn) obj3;
                if (xsnVar.n) {
                    Optional optional = xsnVar.m;
                    xfa xfaVar = new xfa(obj3, 9);
                    if (true == optional.isPresent()) {
                        ((xsn) xfaVar.a).j = (xtb) optional.get();
                    }
                }
                xsnVar.m = Optional.empty();
                return;
            case 17:
                xsn xsnVar2 = (xsn) this.a;
                if (!xsnVar2.m.isPresent()) {
                    return;
                }
                xtb xtbVar = (xtb) xsnVar2.m.get();
                while (true) {
                    Consumer m16m = a$$ExternalSyntheticApiModelOutline2.m16m(xsnVar2.i.poll());
                    if (m16m == null) {
                        if (xsnVar2.n) {
                            xsnVar2.k.clear();
                            xsnVar2.l.clear();
                            xsnVar2.j = null;
                            return;
                        }
                        return;
                    }
                    xsnVar2.ab(xtbVar, m16m);
                }
            case 18:
                xsn xsnVar3 = (xsn) this.a;
                xsnVar3.i.clear();
                if (xsnVar3.n) {
                    xsnVar3.k.clear();
                    xsnVar3.l.clear();
                    xsnVar3.j = null;
                }
                xsnVar3.m = Optional.empty();
                return;
            case 19:
                Object obj4 = this.a;
                ((xxl) obj4).c.W(obj4);
                return;
            default:
                xxl xxlVar = (xxl) this.a;
                xxp xxpVar = xxlVar.g;
                if (xxpVar == null) {
                    return;
                }
                if (xxlVar.e.f().toEpochMilli() - xxlVar.h >= TimeUnit.SECONDS.toMillis(xxpVar.c)) {
                    ((ahuf) ((ahuf) xxl.a.c().i(ahvq.a, "MDX.DefaultBackgroundPC")).k("com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController$CheckForRouteRunnable", "run", 287, "DefaultMdxBackgroundPlaybackController.java")).t("timed out waiting for device");
                    xxlVar.c(0, null);
                    return;
                }
                List o = xxlVar.p.o(false);
                String str = xxpVar.a;
                Iterator it = o.iterator();
                while (true) {
                    if (it.hasNext()) {
                        datVar = (dat) it.next();
                        if (!yek.c(str, datVar.d)) {
                        }
                    } else {
                        datVar = null;
                    }
                }
                if (datVar == null) {
                    xxlVar.d.postDelayed(this, 300L);
                    return;
                }
                if (!str.equals(datVar.d)) {
                    ahuz ahuzVar = ahvq.a;
                }
                xxlVar.n.a(xxlVar.l);
                if (xxlVar.c.ad(datVar, xxpVar.d)) {
                    return;
                }
                ((ahuf) ((ahuf) xxl.a.b().i(ahvq.a, "MDX.DefaultBackgroundPC")).k("com/google/android/libraries/youtube/mdx/background/DefaultMdxBackgroundPlaybackController$CheckForRouteRunnable", "runInternal", 317, "DefaultMdxBackgroundPlaybackController.java")).t("failed selecting route");
                xxlVar.c(2, null);
                return;
        }
    }

    public xkm(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
