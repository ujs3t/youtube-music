package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.drawable.TransitionDrawable;
import android.os.Looper;
import android.view.View;
import android.webkit.WebView;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.libraries.youtube.creation.effects.deprecated.picker.ChooseFilterView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ckk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ckk(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r9v5, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [asb, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                qff qffVar = ((ckm) ((ckl) this.b).a).h;
                qffVar.getClass();
                ckd ckdVar = (ckd) qffVar.a;
                ahxw.bD(ckdVar.c);
                if (this.a && ckdVar.b == null) {
                    ckdVar.a();
                    break;
                }
                break;
            case 1:
                int i = boj.a;
                ((pk) this.b).a.k(this.a);
                break;
            case 2:
                this.b.accept(Boolean.valueOf(this.a));
                break;
            case 3:
                boolean z2 = this.a;
                Object obj = this.b;
                if (z2 && ((MusicPlaybackControls) obj).d.A()) {
                    z = true;
                }
                MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) obj;
                musicPlaybackControls.o = z;
                musicPlaybackControls.j.k = z;
                musicPlaybackControls.i();
                break;
            case 4:
                boolean z3 = this.a;
                lly llyVar = (lly) this.b;
                lkx lkxVar = llyVar.w;
                boolean u = lkxVar.u();
                boolean t = lkxVar.t();
                lkxVar.s(z3);
                if (t == z3) {
                    lkxVar.aM().k.b("Default data collection state already set to", Boolean.valueOf(z3));
                }
                if (lkxVar.u() == u || lkxVar.u() != lkxVar.t()) {
                    lkxVar.aM().h.c("Default data collection is different than actual status", Boolean.valueOf(z3), Boolean.valueOf(u));
                }
                llyVar.ae();
                break;
            case 5:
                xtk xtkVar = usj.a;
                if (!this.a) {
                    View view = (View) this.b;
                    view.setVisibility(8);
                    view.setAlpha(1.0f);
                    break;
                }
                break;
            case 6:
                boolean z4 = this.a;
                Object obj2 = this.b;
                if (z4) {
                    utu utuVar = (utu) obj2;
                    utuVar.b();
                    ((vga) utuVar.d.jg()).a();
                    break;
                } else {
                    ((utu) obj2).c();
                    break;
                }
            case 7:
                vft vftVar = (vft) this.b;
                boolean z5 = vftVar.d;
                boolean z6 = this.a;
                if (z5 != z6) {
                    vftVar.d = z6;
                    upy upyVar = vftVar.g;
                    upyVar.h(z6);
                    upyVar.g();
                    vftVar.f = Optional.of(ups.k(vftVar.c, z6, (AnimatorSet) vftVar.f.orElse(null)));
                    break;
                }
                break;
            case 8:
                boolean z7 = this.a;
                Object obj3 = this.b;
                if (z7) {
                    ((vft) obj3).a.performHapticFeedback(1);
                }
                vft vftVar2 = (vft) obj3;
                View view2 = vftVar2.b;
                if (view2.getAnimation() != null && view2.getAnimation().hasStarted() && !view2.getAnimation().hasEnded()) {
                    view2.getAnimation().reset();
                }
                float f = true == z7 ? 1.1667f : 1.0f;
                view2.animate().scaleX(f).scaleY(f).setDuration(75L).start();
                TransitionDrawable transitionDrawable = (TransitionDrawable) view2.getBackground();
                if (z7) {
                    transitionDrawable.startTransition(75);
                    vftVar2.g.d();
                    break;
                } else {
                    transitionDrawable.reverseTransition(75);
                    break;
                }
                break;
            case 9:
                ChooseFilterView chooseFilterView = (ChooseFilterView) this.b;
                ValueAnimator valueAnimator = chooseFilterView.b;
                if (valueAnimator != null && valueAnimator.isStarted()) {
                    chooseFilterView.b.end();
                }
                if (chooseFilterView.a.b()) {
                    boolean z8 = this.a;
                    int max = Math.max(chooseFilterView.getHeight(), 1);
                    if (z8) {
                        chooseFilterView.setY(0.0f);
                        chooseFilterView.setAlpha(1.0f);
                        chooseFilterView.b = chooseFilterView.a(max, 0);
                    } else {
                        chooseFilterView.b = chooseFilterView.a(max, 1);
                    }
                    chooseFilterView.b.end();
                    zy zyVar = chooseFilterView.c;
                    zyVar.getClass();
                    rxz rxzVar = new rxz(5);
                    if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                        ((ChooseFilterView) zyVar.a).post(rxzVar);
                        break;
                    }
                }
                break;
            case 10:
                ((yly) this.b).b.d(this.a);
                break;
            case 11:
                ytr ytrVar = (ytr) this.b;
                boolean z9 = this.a;
                for (yrg yrgVar : ytrVar.a.values()) {
                    try {
                        if (yrgVar.m == 2) {
                            yrgVar.b(z9);
                        }
                    } catch (Exception e) {
                        zis zisVar = ytrVar.b;
                        zxm a = ysz.a();
                        a.d = e;
                        zisVar.l(a.a());
                    }
                }
                break;
            case 12:
                ((zfx) this.b).r(this.a);
                break;
            case 13:
                zkz zkzVar = ((zkx) this.b).a;
                zru zruVar = zkzVar.h.m;
                if (zruVar != null) {
                    boolean z10 = this.a;
                    int i2 = zxt.a;
                    long e2 = zkzVar.e();
                    StringBuilder sb = new StringBuilder("sfo.");
                    sb.append(true != z10 ? "0" : "1");
                    sb.append(";pos.");
                    sb.append(e2);
                    zruVar.ad.m("esfo", sb.toString());
                    break;
                }
                break;
            case 14:
                zkz zkzVar2 = ((zkx) this.b).a;
                zki zkiVar = zkzVar2.h;
                boolean z11 = this.a;
                zkiVar.q = z11;
                zkiVar.p = true;
                zkzVar2.K.d(false);
                zru zruVar2 = zkiVar.m;
                if (zruVar2 != null) {
                    int i3 = zxt.a;
                    String str = true != z11 ? "0" : "1";
                    zruVar2.ad.m("eao", "offload." + str + ";pos." + zkzVar2.e());
                    break;
                }
                break;
            case 15:
                ((zpt) this.b).u(this.a);
                break;
            case 16:
                ((zpt) this.b).u(this.a);
                break;
            case 17:
                ((acqs) this.b).g(this.a);
                break;
            case 18:
                adnc adncVar = ((adna) this.b).b;
                int i4 = adncVar.Q;
                if (i4 >= 0) {
                    if (this.a) {
                        if (adncVar.I != 0) {
                            adncVar.n.set(i4);
                            break;
                        } else {
                            adncVar.n.set(-1);
                        }
                    }
                    adncVar.A.ab(adncVar.Q);
                    break;
                }
                break;
            case 19:
                WebView webView = ((afio) this.b).i;
                if (webView != null) {
                    afdp.j(webView, this.a);
                    break;
                }
                break;
            default:
                if (this.a) {
                    awgq awgqVar = ((awgn) this.b).a;
                    awgqVar.p = true;
                    if (awgqVar.l > 0) {
                        ahim ahimVar = awgqVar.o;
                        ahimVar.d();
                        ahimVar.e();
                    }
                }
                ((awgn) this.b).a.q = false;
                break;
        }
    }

    public ckk(Object obj, boolean z, int i, byte[] bArr) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }

    public /* synthetic */ ckk(boolean z, View view, int i) {
        this.$cid = i;
        this.a = z;
        this.b = view;
    }
}
