package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wxc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wxc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0250  */
    /* JADX WARN: Type inference failed for: r0v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, xjk] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, xjk] */
    /* JADX WARN: Type inference failed for: r0v36, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, tzg] */
    /* JADX WARN: Type inference failed for: r1v69, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, tzg] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        anro anroVar;
        anro anroVar2;
        switch (this.$cid) {
            case 0:
                ?? r1 = this.b;
                wxg wxgVar = (wxg) this.a;
                wxgVar.f(r1);
                if (wxgVar.e.e > 0 && wxgVar.d.e > 0) {
                    wxgVar.b();
                    break;
                }
                break;
            case 1:
                ?? r12 = this.a;
                woy woyVar = (woy) this.b;
                woyVar.b.c(woyVar.a, r12);
                break;
            case 2:
                ?? r13 = this.b;
                wxg wxgVar2 = (wxg) this.a;
                wxgVar2.g(r13);
                if (wxgVar2.e.e > 0 && wxgVar2.d.e > 0) {
                    wxgVar2.b();
                    break;
                }
                break;
            case 3:
                akwx akwxVar = (akwx) this.a;
                if ((akwxVar.c & 1) != 0) {
                    wid widVar = (wid) ((wbw) this.b).a.jg();
                    alac alacVar = akwxVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    break;
                }
                break;
            case 4:
                this.b.kd(this.a);
                break;
            case 5:
                xhv xhvVar = (xhv) this.b;
                xhvVar.b.o(Collections.singletonList(this.a), xhvVar.a, true);
                break;
            case 6:
                xhx xhxVar = (xhx) this.b;
                xhxVar.b.o(Collections.singletonList(this.a), xhxVar.a, true);
                break;
            case 7:
                ((xib) this.b).c(((xif) this.a).b);
                break;
            case 8:
                this.b.j((anrz) this.a);
                break;
            case 9:
                this.b.e((alac) this.a);
                break;
            case 10:
                ((xik) this.b).c(((anrz) this.a).d);
                break;
            case 11:
                ((xik) this.b).c(((anrz) this.a).d);
                break;
            case 12:
                xis xisVar = (xis) this.b;
                xnw xnwVar = xisVar.b;
                if (xnwVar != null && !xnwVar.t) {
                    Object obj = this.a;
                    ViewGroup viewGroup = xnwVar.k;
                    viewGroup.removeAllViews();
                    anro anroVar3 = (anro) obj;
                    if ((anroVar3.b & 4) != 0) {
                        aqou aqouVar = anroVar3.d;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        if (aqouVar.c(aqbo.a)) {
                            aqbn aqbnVar = (aqbn) aqouVar.b(aqbo.a);
                            xnwVar.q = aqbnVar;
                            xnwVar.s = aqbnVar.h;
                            if ((aqbnVar.b & 2) != 0) {
                                aqou aqouVar2 = aqbnVar.e;
                                if (aqouVar2 == null) {
                                    aqouVar2 = aqou.a;
                                }
                                if (aqouVar2.c(aqbo.b)) {
                                    xnwVar.h((aqbm) aqouVar2.b(aqbo.b), true);
                                }
                            }
                            if (aqbnVar.f.size() > 0) {
                                for (aqbl aqblVar : aqbnVar.f) {
                                    Context context = xnwVar.a;
                                    yjd yjdVar = new yjd(xnwVar);
                                    aesw aeswVar = xnwVar.e;
                                    wiy wiyVar = xnwVar.v;
                                    anro anroVar4 = anroVar3;
                                    xor xorVar = new xor(context, yjdVar, aeswVar, wiyVar.m(12, 45756228L) ? R.drawable.live_chat_modern_poll_item_background : xnwVar.u ? R.drawable.live_chat_modern_poll_item_background_dark : R.drawable.live_chat_modern_poll_item_background_light, wiyVar.m(12, 45756228L) ? new xov(R.attr.ytTextPrimary, R.attr.ytAdditiveBackground, R.attr.ytTextPrimary, R.attr.ytTextPrimaryInverse, Integer.valueOf(R.attr.ytAdditiveBackground), R.attr.ytTextSecondary, Integer.valueOf(R.attr.ytOutline)) : xnwVar.u ? new xov(R.attr.ytBaseBackground, R.attr.ytBaseBackground, R.attr.ytButtonChipBackgroundHover, R.attr.ytStaticBrandWhite, Integer.valueOf(R.attr.ytOverlayBackgroundLight), R.attr.ytTextSecondaryInverse, null) : new xov(R.attr.ytStaticBrandWhite, R.attr.ytStaticBrandWhite, R.attr.ytOverlayBackgroundLight, R.attr.ytBaseBackground, null, R.attr.ytOverlayTextSecondary, Integer.valueOf(R.attr.ytOverlayButtonActive)));
                                    xorVar.a(aqblVar, Boolean.valueOf(xnwVar.s));
                                    viewGroup.addView(xorVar.a);
                                    xnwVar.f.add(xorVar);
                                    anroVar3 = anroVar4;
                                }
                            }
                            anroVar = anroVar3;
                            xnwVar.f(aqbnVar);
                            xnwVar.d.v(new xss(aqbnVar.g, (anyq) null), null);
                            xnwVar.p = anroVar;
                            if (!xnwVar.t) {
                                xnwVar.t = true;
                                ObjectAnimator objectAnimator = xnwVar.r;
                                if (objectAnimator == null || !objectAnimator.isRunning()) {
                                    xnwVar.w.e(xnwVar);
                                }
                            }
                            xnwVar.x.o(obj, xnwVar.m);
                        }
                    }
                    anroVar = anroVar3;
                    xnwVar.p = anroVar;
                    if (!xnwVar.t) {
                    }
                    xnwVar.x.o(obj, xnwVar.m);
                }
                xisVar.a = null;
                break;
            case 13:
                aqou aqouVar3 = ((anrg) this.a).d;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                Object obj2 = this.b;
                anro anroVar5 = (anro) aqouVar3.b(anrp.a);
                xnw xnwVar2 = ((xis) obj2).b;
                if (xnwVar2 != null && xnwVar2.t && (anroVar2 = xnwVar2.p) != null && TextUtils.equals(anroVar5.c, anroVar2.c) && (anroVar5.b & 4) != 0) {
                    aqou aqouVar4 = anroVar5.d;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    if (aqouVar4.c(aqbo.a)) {
                        aqbn aqbnVar2 = (aqbn) aqouVar4.b(aqbo.a);
                        if (xnwVar2.j(aqbnVar2)) {
                            xnwVar2.i(aqbnVar2);
                            xnwVar2.p = anroVar5;
                            break;
                        }
                    }
                }
                break;
            case 14:
                aqou aqouVar5 = ((anrl) this.a).d;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                Object obj3 = this.b;
                aqbn aqbnVar3 = (aqbn) aqouVar5.b(aqbo.a);
                xnw xnwVar3 = ((xis) obj3).b;
                if (xnwVar3 != null && xnwVar3.t) {
                    xnwVar3.i(aqbnVar3);
                    break;
                }
                break;
            case 15:
                ((xis) this.b).b(((anrc) this.a).g, false);
                break;
            case 16:
                ((xjc) ((xjb) this.b).a).v(this.a);
                break;
            case 17:
                anux t = xjc.t(new xda((amwh) this.a, 0).a());
                xjc xjcVar = (xjc) ((xjb) this.b).a;
                xjcVar.e.n(t);
                if (xjcVar.j.m(3, 45725416L) && t != null && t.d.isEmpty()) {
                    xjcVar.l();
                    break;
                }
                break;
            case 18:
                ((aeun) this.b).hy(this.a);
                break;
            case 19:
                Object obj4 = this.b;
                xkd xkdVar = (xkd) this.a;
                xkdVar.c.set(xkdVar.d, obj4);
                int i = xkdVar.d + 1;
                int i2 = xkdVar.a;
                xkdVar.d = i % i2;
                int i3 = xkdVar.e;
                if (i3 < i2) {
                    xkdVar.e = i3 + 1;
                    break;
                }
                break;
            default:
                alvg alvgVar = (alvg) ((ajku) this.a).b(alvl.a);
                xkq xkqVar = (xkq) this.b;
                xkqVar.r(xkp.b, xkqVar.d.c(alvgVar));
                break;
        }
    }

    public /* synthetic */ wxc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
