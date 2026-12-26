package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Bundle;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acdb {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;

    public acdb(adwe adweVar, aevs aevsVar, cg cgVar, aaua aauaVar, wid widVar, xsv xsvVar, ViewGroup viewGroup, ViewGroup viewGroup2, ViewGroup viewGroup3) {
        this.i = new HashMap();
        this.c = new HashMap();
        aelf aelfVar = new aelf();
        this.b = aelfVar;
        this.m = adweVar;
        this.e = aevsVar;
        this.a = cgVar;
        this.k = viewGroup;
        this.f = viewGroup2;
        this.g = widVar;
        this.j = aauaVar;
        aevsVar.b(aniq.class);
        ViewGroup viewGroup4 = (ViewGroup) viewGroup3.findViewById(R.id.anchored_container_1);
        viewGroup4.getClass();
        this.h = new aaua(viewGroup4, (ViewGroup) viewGroup3.findViewById(R.id.anchored_container_2), (char[]) null);
        this.d = new ybu(viewGroup3.getContext(), viewGroup, viewGroup2, aauaVar);
        this.l = viewGroup3.findViewById(R.id.chat_feed);
        aelfVar.a(xsvVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture A(boolean z) {
        ListenableFuture d;
        Object obj = this.l;
        if (z) {
            d = ((hrx) obj).a(gzh.i());
        } else {
            d = ((hrx) obj).d(gzh.i());
        }
        return agzq.f(d).h(new hrb(this, z, 5), this.j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture B(final boolean z, final Function function) {
        ListenableFuture d;
        Object obj = this.l;
        if (z) {
            d = ((hrx) obj).a(gzh.i());
        } else {
            d = ((hrx) obj).d(gzh.i());
        }
        return agzq.f(d).h(new aify() { // from class: hvz
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj2) {
                Object apply;
                Object apply2;
                Optional optional = (Optional) obj2;
                if (optional.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                Function function2 = function;
                boolean z2 = z;
                acdb acdbVar = acdb.this;
                aosl aoslVar = (aosl) optional.get();
                if (z2) {
                    Object obj3 = acdbVar.l;
                    apply2 = function2.apply(aoslVar);
                    return ((hrx) obj3).b((List) apply2);
                }
                Object obj4 = acdbVar.l;
                apply = function2.apply(aoslVar);
                return ((hrx) obj4).c((List) apply);
            }
        }, this.j).g(new hsc(10), MoreExecutors.directExecutor());
    }

    private final ListenableFuture C(boolean z) {
        return B(z, new hvq(6));
    }

    private final ListenableFuture D(boolean z) {
        return B(z, new hvq(5));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture E(boolean z) {
        return ahxw.ch(D(z), new hsv(this, 15), this.j);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    private final ListenableFuture F(boolean z) {
        return ahxw.ch(C(z), new hsv(this, 17), this.j);
    }

    private static alac G(String str, String str2, boolean z, boolean z2) {
        idp ai = hgb.ai();
        ai.b = str2;
        ai.k(z);
        ai.f(z2);
        if (!TextUtils.isEmpty(str)) {
            ai.a = str;
        }
        return ai.a();
    }

    private final Uri H(arsb arsbVar, Set set, Bundle bundle) {
        Context context = (Context) this.h;
        Optional p = hox.p(context, arsbVar);
        if (p.isPresent()) {
            set.add(p.get());
            return (Uri) p.get();
        }
        s(bundle, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID", 2131232229);
        return iwe.p(context, 2131232229);
    }

    public static final String i(String str) {
        return String.valueOf(str).concat("__companion");
    }

    public static String p(String str) {
        return hox.q(G(null, str, true, false));
    }

    private final awmt x(final xph xphVar) {
        return xphVar == null ? awmt.e() : awmt.g(new awmv() { // from class: xpe
            @Override // defpackage.awmv
            public final void a(awrl awrlVar) {
                xph xphVar2 = xphVar;
                View view = xphVar2.c;
                if (view != null) {
                    acdb acdbVar = acdb.this;
                    aniu aniuVar = xphVar2.g;
                    xpf xpfVar = new xpf(acdbVar, xphVar2, awrlVar);
                    ViewGroup viewGroup = xphVar2.d;
                    boolean z = aniuVar == aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_SLIDE_UP_AND_FADE_OUT_CLIPPED;
                    viewGroup.setClipChildren(z);
                    viewGroup.setClipToPadding(z);
                    viewGroup.setClipToOutline(z);
                    AnimatorSet animatorSet = new AnimatorSet();
                    ObjectAnimator duration = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, view.getAlpha(), 0.0f).setDuration(300L);
                    Interpolator interpolator = afej.a;
                    duration.setInterpolator(interpolator);
                    int ordinal = aniuVar.ordinal();
                    if (ordinal == 4 || ordinal == 5) {
                        float f = 200.0f;
                        if (view.getHeight() > 0 && view.getHeight() < 200) {
                            f = view.getHeight();
                        }
                        ObjectAnimator duration2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -f).setDuration(300L);
                        duration2.addListener(xpfVar);
                        duration2.setInterpolator(interpolator);
                        animatorSet.play(duration2).with(duration);
                    } else {
                        duration.addListener(xpfVar);
                        animatorSet.play(duration);
                    }
                    animatorSet.start();
                    xphVar2.e = animatorSet;
                }
            }
        });
    }

    private static void y(xph xphVar) {
        if (xphVar.i != -1) {
            aup.l(xphVar.d, 0);
            xphVar.i = -1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    private final boolean z(aniy aniyVar, String str) {
        if ((aniyVar.c & 8) == 0) {
            return true;
        }
        aniw aniwVar = aniyVar.f;
        if (aniwVar == null) {
            aniwVar = aniw.a;
        }
        ?? r2 = this.i;
        if (r2.containsKey(str) && ((xph) r2.get(str)).j.isPresent() && Objects.equals(((xph) r2.get(str)).j.get(), yzx.av(aniyVar))) {
            return true;
        }
        if (!yzx.aw(aniwVar)) {
            if (aniwVar.b != 1) {
                return true;
            }
            return Collection.EL.stream(r2.values()).noneMatch(new wge(yzx.av(aniyVar), 3));
        }
        aaua aauaVar = (aaua) this.h;
        Object obj = aauaVar.a;
        if (obj == null) {
            if (((ViewGroup) aauaVar.b).getChildCount() <= 0) {
                return true;
            }
        } else if (((ViewGroup) aauaVar.b).getChildCount() <= 0 || ((ViewGroup) obj).getChildCount() <= 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final awmt a(String str) {
        ?? r0 = this.i;
        if (!r0.containsKey(str)) {
            ?? r02 = this.c;
            return r02.containsKey(str) ? x((xph) r02.get(str)) : awmt.e();
        }
        xph xphVar = (xph) r0.get(str);
        awmt x = x(xphVar);
        if (xphVar == null) {
            return x;
        }
        Optional optional = xphVar.b;
        return optional.isPresent() ? a((String) optional.get()).q(x) : x;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Map] */
    public final void b() {
        ?? r0 = this.c;
        Iterator it = r0.values().iterator();
        while (it.hasNext()) {
            y((xph) it.next());
        }
        ybu ybuVar = (ybu) this.d;
        for (aefv aefvVar : ybuVar.d) {
            ViewGroup viewGroup = (ViewGroup) aefvVar.b;
            ybuVar.e(viewGroup);
            viewGroup.removeAllViews();
            aefvVar.a = true;
            if (!((aaua) ybuVar.c).W()) {
                break;
            }
        }
        aaua aauaVar = (aaua) this.h;
        ((ViewGroup) aauaVar.b).removeAllViews();
        Object obj = aauaVar.a;
        if (obj != null) {
            ((ViewGroup) obj).removeAllViews();
        }
        Iterator it2 = r0.values().iterator();
        while (it2.hasNext()) {
            ((adun) ((xph) it2.next()).l).d();
        }
        ?? r5 = this.i;
        Iterator it3 = r5.values().iterator();
        while (it3.hasNext()) {
            ((adun) ((xph) it3.next()).l).d();
        }
        r5.clear();
        r0.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [aevs, java.lang.Object] */
    public final void c(aniy aniyVar, String str, Optional optional, Optional optional2) {
        ?? r17;
        Object obj;
        int i;
        int i2;
        int i3;
        if ((aniyVar.c & SemanticState.Hidden) != 0) {
            aqou aqouVar = aniyVar.m;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                boolean z = (aniyVar.c & 8) != 0;
                ?? r14 = this.c;
                boolean z2 = r14.containsKey(str) || this.i.containsKey(str);
                f(str, true, z);
                Object obj2 = this.m;
                aqou aqouVar2 = aniyVar.m;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                adun c = ((adwe) obj2).c((alvg) aqouVar2.b(alvl.a));
                aelh f = aevc.f((aelo) this.e.jg(), c, (ViewGroup) (z ? this.k : this.f));
                if (f == null || f.iE() == null) {
                    return;
                }
                f.iG((aelf) this.b, c);
                View iE = f.iE();
                int i4 = 2;
                if (!z && !((aaua) this.j).W()) {
                    int cj = a.cj(aniyVar.d);
                    if (cj == 0) {
                        cj = 1;
                    }
                    int i5 = cj - 1;
                    int i6 = i5 != 2 ? i5 != 5 ? i5 != 7 ? 0 : R.string.live_chat_countdown_sticker_cd : R.string.live_chat_poll_sticker_cd : R.string.live_chat_prompt_sticker_cd;
                    if (i6 != 0) {
                        iE.setContentDescription(((cg) this.a).getString(i6));
                        iE.setFocusable(true);
                    }
                }
                iE.setVisibility(8);
                aniw aniwVar = aniyVar.f;
                if (aniwVar == null) {
                    aniwVar = aniw.a;
                }
                if (yzx.aw(aniwVar)) {
                    aaua aauaVar = (aaua) this.h;
                    obj = aauaVar.b;
                    if (((ViewGroup) obj).getChildCount() != 0 && ((obj = aauaVar.a) == null || ((ViewGroup) obj).getChildCount() != 0)) {
                        obj = null;
                    }
                    if (obj == null) {
                        ufx.c(6, "Trying to display an ephemeral widget but can't get a valid ABOVE_CHAT container", null);
                        return;
                    }
                    ViewGroup viewGroup = (ViewGroup) obj;
                    viewGroup.addView(iE);
                    viewGroup.setVisibility(0);
                    r17 = 1;
                } else {
                    int i7 = aniwVar.b;
                    if (i7 == 1) {
                        aniv anivVar = i7 == 1 ? (aniv) aniwVar.c : aniv.a;
                        ybu ybuVar = (ybu) this.d;
                        r17 = 1;
                        ?? r13 = ybuVar.d;
                        Iterator it = r13.iterator();
                        obj = null;
                        while (true) {
                            if (obj != null) {
                                i = i4;
                                break;
                            }
                            if (it.hasNext()) {
                                aefv aefvVar = (aefv) it.next();
                                int i8 = i4;
                                if (aefvVar.a) {
                                    obj = aefvVar.b;
                                    aefvVar.a = false;
                                }
                                i4 = i8;
                            } else {
                                i = i4;
                                obj = ((aaua) ybuVar.c).W() ? new xpg((Context) ybuVar.b) : (ViewGroup) LayoutInflater.from((Context) ybuVar.b).inflate(R.layout.live_widget_matrix_container, (ViewGroup) null);
                                r13.add(new aefv(obj));
                            }
                        }
                        ViewGroup viewGroup2 = (ViewGroup) obj;
                        if (viewGroup2.getParent() != null) {
                            ((ViewGroup) viewGroup2.getParent()).removeView((View) obj);
                        }
                        View view = (View) obj;
                        ((ViewGroup) (z ? ybuVar.e : ybuVar.a)).addView(view);
                        ajkr createBuilder = ajqf.a.createBuilder();
                        int i9 = anivVar.c;
                        createBuilder.copyOnWrite();
                        ajqf ajqfVar = (ajqf) createBuilder.instance;
                        ajqfVar.b |= 1;
                        ajqfVar.c = i9;
                        int i10 = anivVar.d;
                        createBuilder.copyOnWrite();
                        ajqf ajqfVar2 = (ajqf) createBuilder.instance;
                        ajqfVar2.b |= 2;
                        ajqfVar2.d = i10;
                        int cf = a.cf(anivVar.f);
                        int i11 = (cf == 0 || cf != (i2 = i)) ? 1 : i2;
                        createBuilder.copyOnWrite();
                        ajqf ajqfVar3 = (ajqf) createBuilder.instance;
                        ajqfVar3.f = i11 - 1;
                        ajqfVar3.b |= 4;
                        for (float f2 : adaw.ap(anivVar.e)) {
                            createBuilder.az(f2);
                        }
                        ajqf ajqfVar4 = (ajqf) createBuilder.build();
                        View view2 = (View) view.getParent();
                        if (view2 == null) {
                            ((ahuf) ((ahuf) xpn.a.b()).k("com/google/android/libraries/youtube/livechat/widget/utils/WidgetPositionUtil", "applyMatrixToView", 33, "WidgetPositionUtil.java")).t("Live widget doesn't have a parent container.");
                        } else {
                            view.setX(0.0f);
                            view.setY(0.0f);
                            view.setRotation(0.0f);
                            view.setScaleX(1.0f);
                            view.setScaleY(1.0f);
                            Optional f3 = uti.f(ajqfVar4);
                            if (f3.isPresent()) {
                                float[] fArr = new float[9];
                                ((Matrix) f3.get()).getValues(fArr);
                                int width = view2.getWidth();
                                int height = view2.getHeight();
                                Matrix matrix = new Matrix();
                                matrix.setValues(fArr);
                                Matrix matrix2 = new Matrix();
                                Matrix matrix3 = new Matrix();
                                float f4 = width;
                                float f5 = height;
                                matrix2.setScale(f4, f5);
                                matrix3.setTranslate((f4 - f4) / 2.0f, (f5 - f5) / 2.0f);
                                matrix.postConcat(matrix2);
                                matrix.postConcat(matrix3);
                                float[] fArr2 = new float[9];
                                matrix.getValues(fArr2);
                                uti.g(view, fArr2);
                            }
                        }
                        viewGroup2.addView(iE);
                        viewGroup2.setVisibility(0);
                    } else {
                        r17 = 1;
                        obj = null;
                    }
                }
                if (obj == null) {
                    ufx.c(6, "No position is specified for the widget", null);
                    return;
                }
                aniu a = aniu.a(aniyVar.j);
                if (a == null) {
                    a = aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_UNSPECIFIED;
                }
                aniu a2 = aniu.a(aniyVar.k);
                if (a2 == null) {
                    a2 = aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_UNSPECIFIED;
                }
                int i12 = aniyVar.d;
                ViewGroup viewGroup3 = (ViewGroup) obj;
                xph xphVar = new xph(str, optional, iE, viewGroup3, a, a2, z, yzx.av(aniyVar), optional2, c);
                if (z) {
                    this.i.put(str, xphVar);
                } else {
                    r14.put(str, xphVar);
                }
                if (z2) {
                    viewGroup3.setVisibility(0);
                    iE.setVisibility(0);
                    return;
                }
                View view3 = xphVar.c;
                if (view3 != null) {
                    aniu aniuVar = xphVar.f;
                    view3.setVisibility(0);
                    ViewGroup viewGroup4 = xphVar.d;
                    float height2 = this.l != null ? ((View) r0).getHeight() : 0.0f;
                    boolean z3 = (aniuVar == aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_SLIDE_UP_NOT_COVER_CHAT || aniuVar == aniu.INTERACTIVITY_WIDGET_ANIMATION_TYPE_SLIDE_DOWN_AND_FADE_IN_CLIPPED) ? r17 : false;
                    viewGroup4.setClipChildren(z3);
                    viewGroup4.setClipToPadding(z3);
                    viewGroup4.setClipToOutline(z3);
                    AnimatorSet animatorSet = new AnimatorSet();
                    float height3 = view3.getHeight() > 0 ? view3.getHeight() : 300.0f;
                    int ordinal = aniuVar.ordinal();
                    if (ordinal == 3) {
                        i3 = 2;
                        height3 = Math.max(height3, height2 / 2.0f);
                    } else {
                        if (ordinal != 6) {
                            if (ordinal != 7) {
                                float[] fArr3 = new float[2];
                                fArr3[r17] = view3.getAlpha();
                                Property property = View.ALPHA;
                                fArr3[0] = 0.0f;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, fArr3);
                                yzx.ax(aniuVar);
                                ObjectAnimator duration = ofFloat.setDuration(300L);
                                duration.setInterpolator(afej.a);
                                animatorSet.play(duration);
                            } else {
                                Property property2 = View.TRANSLATION_Y;
                                float[] fArr4 = new float[2];
                                fArr4[0] = -height3;
                                fArr4[r17] = 0.0f;
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) property2, fArr4);
                                yzx.ax(aniuVar);
                                ObjectAnimator duration2 = ofFloat2.setDuration(300L);
                                duration2.setInterpolator(afej.a);
                                animatorSet.play(duration2);
                            }
                            animatorSet.start();
                            xphVar.e = animatorSet;
                        }
                        i3 = 2;
                    }
                    Property property3 = View.TRANSLATION_Y;
                    float[] fArr5 = new float[i3];
                    fArr5[0] = height3;
                    fArr5[r17] = 0.0f;
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) property3, fArr5);
                    yzx.ax(aniuVar);
                    ObjectAnimator duration3 = ofFloat3.setDuration(300L);
                    duration3.setInterpolator(afej.a);
                    animatorSet.play(duration3);
                    animatorSet.start();
                    xphVar.e = animatorSet;
                }
            }
        }
    }

    public final void d(boolean z) {
        Object obj = this.k;
        if (z) {
            yzx.aH((View) obj);
            yzx.aH((View) this.f);
        } else {
            ((ViewGroup) obj).setVisibility(8);
            ((ViewGroup) this.f).setVisibility(8);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void e(String str) {
        xph xphVar;
        ?? r0 = this.i;
        if (r0.containsKey(str)) {
            xphVar = (xph) r0.get(str);
            if (xphVar != null) {
                xfa xfaVar = new xfa(this, 5);
                Optional optional = xphVar.b;
                if (true == optional.isPresent()) {
                    ((acdb) xfaVar.a).e((String) optional.get());
                }
            }
        } else {
            ?? r02 = this.c;
            xphVar = r02.containsKey(str) ? (xph) r02.get(str) : null;
        }
        if (xphVar != null) {
            f(xphVar.a, true, xphVar.h);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    public final void f(String str, boolean z, boolean z2) {
        AnimatorSet animatorSet;
        ?? r8 = z2 ? this.i : this.c;
        if (r8.containsKey(str)) {
            xph xphVar = (xph) r8.get(str);
            if (xphVar == null) {
                r8.remove(str);
                return;
            }
            xfa xfaVar = new xfa(this.g, 7);
            Optional optional = xphVar.k;
            if (true == optional.isPresent()) {
                xfaVar.a.a((alac) optional.get());
            }
            if (z && (animatorSet = xphVar.e) != null && animatorSet.isStarted()) {
                xphVar.e.cancel();
            }
            y(xphVar);
            View view = xphVar.c;
            if (view != null) {
                xphVar.d.removeView(view);
                ((adun) xphVar.l).d();
            }
            Object obj = this.d;
            ViewGroup viewGroup = xphVar.d;
            ybu ybuVar = (ybu) obj;
            Iterator it = ybuVar.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                aefv aefvVar = (aefv) it.next();
                if (aefvVar.b == viewGroup) {
                    ybuVar.e(viewGroup);
                    viewGroup.removeAllViews();
                    aefvVar.a = true;
                    if (viewGroup.getParent() != null) {
                        ((ViewGroup) viewGroup.getParent()).removeView(viewGroup);
                    }
                }
            }
            r8.remove(str);
        }
    }

    public final void g(boolean z) {
        Object obj = this.k;
        if (z) {
            yzx.aG((View) obj);
            yzx.aG((View) this.f);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) obj;
        viewGroup.setVisibility(0);
        viewGroup.setAlpha(1.0f);
        ViewGroup viewGroup2 = (ViewGroup) this.f;
        viewGroup2.setVisibility(0);
        viewGroup2.setAlpha(1.0f);
    }

    public final boolean h(aniq aniqVar) {
        aniy at = yzx.at(aniqVar);
        if (!z(at, at.e)) {
            return false;
        }
        Optional au = yzx.au(aniqVar);
        if (!au.isPresent()) {
            return true;
        }
        aniy aniyVar = (aniy) au.get();
        if ((aniyVar.c & 8) != 0 && (at.c & 8) != 0 && Objects.equals(yzx.av(aniyVar), yzx.av(at))) {
            return false;
        }
        return z((aniy) au.get(), i(((aniy) au.get()).e));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    public final rsj j(rry rryVar, ViewGroup viewGroup) {
        Context context = (Context) this.f.jg();
        context.getClass();
        tiv tivVar = (tiv) this.e.jg();
        Activity activity = (Activity) this.a.jg();
        activity.getClass();
        xsv xsvVar = (xsv) this.b.jg();
        xsvVar.getClass();
        aglb aglbVar = (aglb) this.m.jg();
        aglbVar.getClass();
        Executor executor = (Executor) this.g.jg();
        executor.getClass();
        Executor executor2 = (Executor) this.d.jg();
        executor2.getClass();
        rryVar.getClass();
        hhd hhdVar = (hhd) this.h.jg();
        hhdVar.getClass();
        afpw afpwVar = (afpw) this.j.jg();
        afpwVar.getClass();
        ((aevc) this.i.jg()).getClass();
        aegl aeglVar = (aegl) this.c.jg();
        aeglVar.getClass();
        aevm aevmVar = (aevm) this.k.jg();
        aevmVar.getClass();
        wid widVar = (wid) this.l.jg();
        widVar.getClass();
        return new rsj(context, tivVar, activity, xsvVar, aglbVar, executor, executor2, rryVar, hhdVar, afpwVar, aeglVar, aevmVar, widVar, viewGroup);
    }

    public final int k() {
        return !((wiy) this.c).l(45, 45785190L, false) ? R.drawable.shuffle_aa : (((Context) this.h).getResources().getConfiguration().uiMode & 48) == 16 ? R.drawable.shuffle_aa_black : R.drawable.shuffle_aa_white;
    }

    public final MediaBrowserCompat$MediaItem l(boolean z, List list) {
        Context context = (Context) this.h;
        return m(z, list, context.getString(R.string.offline_songs_detail_page_title), context.getResources().getQuantityString(R.plurals.offline_playlist_size, list.size(), Integer.valueOf(list.size())), "PPSV", "offline_PPSV", false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0109, code lost:
    
        if (r2 != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MediaBrowserCompat$MediaItem m(boolean z, List list, String str, String str2, String str3, String str4, boolean z2) {
        boolean z3;
        Uri n;
        list.getClass();
        ahxw.bD(!list.isEmpty());
        Context context = (Context) this.h;
        String string = context.getResources().getString(R.string.default_media_item_desc);
        String p = z ? p(str3) : str4;
        Bundle bundle = new Bundle();
        if (uhd.g(context)) {
            z3 = false;
            if (z2) {
                n = iwe.p(context, ((Integer) hny.c.get(0)).intValue());
                alac G = G(null, str3, false, false);
                ArrayList<String> arrayList = new ArrayList<>();
                ajkr createBuilder = aoen.a.createBuilder();
                createBuilder.copyOnWrite();
                aoen aoenVar = (aoen) createBuilder.instance;
                G.getClass();
                aoenVar.d = G;
                aoenVar.b |= 2;
                ajkt ajktVar = (ajkt) amnd.a.createBuilder();
                amnc amncVar = amnc.PLAY_ARROW;
                ajktVar.copyOnWrite();
                amnd amndVar = (amnd) ajktVar.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                createBuilder.copyOnWrite();
                aoen aoenVar2 = (aoen) createBuilder.instance;
                amnd amndVar2 = (amnd) ajktVar.build();
                amndVar2.getClass();
                aoenVar2.c = amndVar2;
                aoenVar2.b |= 1;
                amev aR = hgb.aR(context, R.string.default_play_button_label);
                createBuilder.copyOnWrite();
                aoen aoenVar3 = (aoen) createBuilder.instance;
                aR.getClass();
                aoenVar3.e = aR;
                aoenVar3.b |= 4;
                arrayList.add(hox.r((aoen) createBuilder.build()));
                bundle.putStringArrayList("com.google.android.apps.youtube.music.mediabrowser.custom_actions", arrayList);
                if (!uhd.g(context)) {
                    bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
                }
                bundle.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
                return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(p, str, str2, string, null, n, bundle, null), true == z ? 2 : 1);
            }
        } else {
            z3 = z2;
        }
        Optional findFirst = Collection.EL.stream(list).filter(new hvy(r1)).findFirst();
        if (true == findFirst.isPresent()) {
            findFirst = Optional.ofNullable(((apdq) findFirst.get()).getThumbnailDetails());
        }
        if (findFirst.isPresent()) {
            n = H((arsb) findFirst.get(), this.b, bundle);
        } else {
            n = hox.n(context);
            s(bundle, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID", 2131231162);
        }
    }

    public final MediaBrowserCompat$MediaItem n(String str, String str2, String str3, arsb arsbVar, Set set, String str4, String str5, boolean z, boolean z2) {
        Context context = (Context) this.h;
        alac G = G(str, (uhd.g(context) || !str5.equals("PPSV")) ? str5 : "PPAD", !uhd.g(context), z);
        String string = context.getResources().getString(R.string.default_media_item_desc);
        String q = hox.q(G);
        Bundle bundle = new Bundle();
        Uri H = (uhd.g(context) && z2) ? null : H(arsbVar, set, bundle);
        bundle.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str4);
        }
        if (uhd.g(context)) {
            ArrayList<String> arrayList = new ArrayList<>();
            if (str5.equals("PPSV") || str5.equals("PPSE")) {
                aoen aoenVar = aoen.a;
                ajkr createBuilder = aoenVar.createBuilder();
                createBuilder.copyOnWrite();
                aoen aoenVar2 = (aoen) createBuilder.instance;
                G.getClass();
                aoenVar2.d = G;
                aoenVar2.b |= 2;
                amnd amndVar = amnd.a;
                ajkt ajktVar = (ajkt) amndVar.createBuilder();
                amnc amncVar = amnc.PLAY_ARROW;
                ajktVar.copyOnWrite();
                amnd amndVar2 = (amnd) ajktVar.instance;
                amndVar2.c = amncVar.zd;
                amndVar2.b |= 1;
                createBuilder.copyOnWrite();
                aoen aoenVar3 = (aoen) createBuilder.instance;
                amnd amndVar3 = (amnd) ajktVar.build();
                amndVar3.getClass();
                aoenVar3.c = amndVar3;
                aoenVar3.b |= 1;
                amev aR = hgb.aR(context, R.string.default_play_button_label);
                createBuilder.copyOnWrite();
                aoen aoenVar4 = (aoen) createBuilder.instance;
                aR.getClass();
                aoenVar4.e = aR;
                aoenVar4.b |= 4;
                arrayList.add(hox.r((aoen) createBuilder.build()));
                ajkr createBuilder2 = aplz.a.createBuilder();
                createBuilder2.copyOnWrite();
                aplz aplzVar = (aplz) createBuilder2.instance;
                str.getClass();
                aplzVar.d = 1;
                aplzVar.e = str;
                createBuilder2.copyOnWrite();
                aplz aplzVar2 = (aplz) createBuilder2.instance;
                aplzVar2.f = 2;
                aplzVar2.c |= 2;
                ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
                ajktVar2.e(apmy.a, hgb.bh(context));
                aqou aqouVar = (aqou) ajktVar2.build();
                createBuilder2.copyOnWrite();
                aplz aplzVar3 = (aplz) createBuilder2.instance;
                aqouVar.getClass();
                aplzVar3.g = aqouVar;
                aplzVar3.c |= 8;
                aplz aplzVar4 = (aplz) createBuilder2.build();
                ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
                ajktVar3.e(aplz.b, aplzVar4);
                alac alacVar = (alac) ajktVar3.build();
                ajkr createBuilder3 = aoenVar.createBuilder();
                createBuilder3.copyOnWrite();
                aoen aoenVar5 = (aoen) createBuilder3.instance;
                alacVar.getClass();
                aoenVar5.d = alacVar;
                aoenVar5.b |= 2;
                ajkt ajktVar4 = (ajkt) amndVar.createBuilder();
                amnc amncVar2 = amnc.DELETE;
                ajktVar4.copyOnWrite();
                amnd amndVar4 = (amnd) ajktVar4.instance;
                amndVar4.c = amncVar2.zd;
                amndVar4.b |= 1;
                createBuilder3.copyOnWrite();
                aoen aoenVar6 = (aoen) createBuilder3.instance;
                amnd amndVar5 = (amnd) ajktVar4.build();
                amndVar5.getClass();
                aoenVar6.c = amndVar5;
                aoenVar6.b |= 1;
                amev aR2 = hgb.aR(context, R.string.action_remove_from_offline_songs);
                createBuilder3.copyOnWrite();
                aoen aoenVar7 = (aoen) createBuilder3.instance;
                aR2.getClass();
                aoenVar7.e = aR2;
                aoenVar7.b |= 4;
                arrayList.add(hox.r((aoen) createBuilder3.build()));
            }
            bundle.putStringArrayList("com.google.android.apps.youtube.music.mediabrowser.custom_actions", arrayList);
            if (z) {
                ajkr createBuilder4 = aojm.a.createBuilder();
                ajkr createBuilder5 = aojo.a.createBuilder();
                createBuilder5.copyOnWrite();
                aojo aojoVar = (aojo) createBuilder5.instance;
                aojoVar.b |= 2;
                aojoVar.d = true;
                createBuilder5.copyOnWrite();
                aojo aojoVar2 = (aojo) createBuilder5.instance;
                aojoVar2.b |= 1;
                aojoVar2.c = true;
                aojo aojoVar3 = (aojo) createBuilder5.build();
                createBuilder4.copyOnWrite();
                aojm aojmVar = (aojm) createBuilder4.instance;
                aojoVar3.getClass();
                aojmVar.c = aojoVar3;
                aojmVar.b = 2;
                bundle.putString("com.google.android.apps.youtube.music.mediabrowser.display_configuration", hox.s((aojm) createBuilder4.build()));
            }
        }
        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(q, str2, str3, string, null, H, bundle, null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture o() {
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        this.i.clear();
        this.b.clear();
        boolean g = uhd.g((Context) this.h);
        Object obj = this.l;
        if (!g) {
            ListenableFuture a = ((hrx) obj).a(gzh.i());
            hsv hsvVar = new hsv(this, 14);
            ?? r5 = this.j;
            ListenableFuture ch = ahxw.ch(a, hsvVar, r5);
            ListenableFuture ch2 = ahxw.ch(D(true), new hsv(this, 19), r5);
            agzq g2 = agzq.f(A(true)).g(new hsv(this, 16), this.g);
            ListenableFuture ch3 = ahxw.ch(C(true), new hsv(this, 18), r5);
            return aiql.u(ch, ch2, g2, ch3).a(agza.j(new hqi(ch, arrayList, ch2, ch3, hashMap, g2, 3)), MoreExecutors.directExecutor());
        }
        if (((hrx) obj).i()) {
            agzq h = agzq.f(A(true)).h(new hrc(this, 12), this.g);
            ListenableFuture E = E(true);
            ListenableFuture F = F(true);
            return aiql.u(h, E, F).a(agza.j(new hph(h, arrayList, hashMap, E, F, 6, null)), MoreExecutors.directExecutor());
        }
        agzq g3 = agzq.f(A(false)).g(new hsv(this, 20), this.j);
        ListenableFuture E2 = E(false);
        ListenableFuture F2 = F(false);
        return aiql.u(g3, E2, F2).a(agza.j(new hph((ListenableFuture) g3, (List) arrayList, E2, (Map) hashMap, F2, 5)), MoreExecutors.directExecutor());
    }

    public final String q(List list) {
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += ((apdq) it.next()).getLengthMs().longValue() / 1000;
        }
        int i = (int) (j / 3600);
        Object obj = this.h;
        int round = Math.round((j - (i * 3600)) / 60.0f);
        Context context = (Context) obj;
        String quantityString = context.getResources().getQuantityString(R.plurals.music_duration_minutes, round, Integer.valueOf(round));
        if (i <= 0) {
            return quantityString;
        }
        return context.getResources().getString(R.string.duration_hours_and_minutes, context.getResources().getQuantityString(R.plurals.duration_hours, i, Integer.valueOf(i)), quantityString);
    }

    public final List r(List list, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(list.size());
        if (!arrayList.isEmpty()) {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("com.google.android.apps.youtube.music.mediabrowser.pending_downloads", arrayList);
            arrayList2.add(new Pair(new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat("__NO_OP_DOWNLOADS_PROGRESS_ID__", null, null, null, null, null, bundle, null), 1), ahsj.a));
        }
        Collection.EL.stream(list).filter(new hvy(2)).forEach(new ctv(this, arrayList2, 15));
        return arrayList2;
    }

    public final void s(Bundle bundle, String str, int i) {
        if (((wiy) this.k).l(47, 45873661L, false)) {
            bundle.putInt(str, i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void t(String str) {
        ?? r0 = this.i;
        if (r0.contains(str)) {
            return;
        }
        r0.add(str);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((Context) this.h).grantUriPermission(str, (Uri) it.next(), 1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    public final hqq u(mib mibVar) {
        hse hseVar = (hse) this.k.jg();
        hseVar.getClass();
        ((hrf) this.f.jg()).getClass();
        Executor executor = (Executor) this.e.jg();
        executor.getClass();
        axro axroVar = (axro) this.m.jg();
        axroVar.getClass();
        gll gllVar = (gll) this.h.jg();
        gllVar.getClass();
        Context context = (Context) this.l.jg();
        context.getClass();
        hpp hppVar = (hpp) this.d.jg();
        hppVar.getClass();
        iui iuiVar = (iui) this.i.jg();
        xuz xuzVar = (xuz) this.b.jg();
        xuzVar.getClass();
        wiy wiyVar = (wiy) this.g.jg();
        wiyVar.getClass();
        ?? jg = this.a.jg();
        jg.getClass();
        ygk ygkVar = (ygk) this.c.jg();
        ygkVar.getClass();
        return new hqq(mibVar, hseVar, executor, axroVar, gllVar, context, hppVar, iuiVar, xuzVar, wiyVar, jg, ygkVar, (afje) this.j.jg());
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v9, types: [axpa, java.lang.Object] */
    public final hql v(mib mibVar) {
        hse hseVar = (hse) this.f.jg();
        hseVar.getClass();
        Container container = (Container) this.d.jg();
        container.getClass();
        awnu awnuVar = (awnu) this.e.jg();
        awnuVar.getClass();
        Executor executor = (Executor) this.b.jg();
        executor.getClass();
        awnu awnuVar2 = (awnu) this.a.jg();
        awnuVar2.getClass();
        Executor executor2 = (Executor) this.h.jg();
        executor2.getClass();
        Context context = (Context) this.m.jg();
        context.getClass();
        hbe hbeVar = (hbe) this.k.jg();
        hbeVar.getClass();
        wqf wqfVar = (wqf) this.c.jg();
        wqfVar.getClass();
        tnm tnmVar = (tnm) this.j.jg();
        tnmVar.getClass();
        hny hnyVar = (hny) this.g.jg();
        hnyVar.getClass();
        hrf hrfVar = (hrf) this.l.jg();
        hrfVar.getClass();
        wiy wiyVar = (wiy) this.i.jg();
        wiyVar.getClass();
        return new hql(hseVar, container, awnuVar, executor, awnuVar2, executor2, context, hbeVar, wqfVar, tnmVar, hnyVar, hrfVar, wiyVar);
    }

    public final MediaBrowserCompat$MediaItem w(String str, String str2, String str3, acpr acprVar, Set set, String str4, boolean z, boolean z2) {
        alac G = G(null, str, false, false);
        alac G2 = G(null, str, true, false);
        Context context = (Context) this.h;
        String string = context.getResources().getString(R.string.default_media_item_desc);
        String q = hox.q(G);
        Bundle bundle = new Bundle();
        Uri H = H(acprVar != null ? acprVar.m() : null, set, bundle);
        bundle.putLong("android.media.extra.DOWNLOAD_STATUS", 2L);
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str4);
        }
        if (uhd.g(context)) {
            ArrayList<String> arrayList = new ArrayList<>();
            aoen aoenVar = aoen.a;
            ajkr createBuilder = aoenVar.createBuilder();
            createBuilder.copyOnWrite();
            aoen aoenVar2 = (aoen) createBuilder.instance;
            G2.getClass();
            aoenVar2.d = G2;
            aoenVar2.b |= 2;
            amnd amndVar = amnd.a;
            ajkt ajktVar = (ajkt) amndVar.createBuilder();
            amnc amncVar = amnc.SHUFFLE;
            ajktVar.copyOnWrite();
            amnd amndVar2 = (amnd) ajktVar.instance;
            amndVar2.c = amncVar.zd;
            amndVar2.b |= 1;
            createBuilder.copyOnWrite();
            aoen aoenVar3 = (aoen) createBuilder.instance;
            amnd amndVar3 = (amnd) ajktVar.build();
            amndVar3.getClass();
            aoenVar3.c = amndVar3;
            aoenVar3.b |= 1;
            amev aR = hgb.aR(context, R.string.accessibility_music_shuffle);
            createBuilder.copyOnWrite();
            aoen aoenVar4 = (aoen) createBuilder.instance;
            aR.getClass();
            aoenVar4.e = aR;
            aoenVar4.b |= 4;
            arrayList.add(hox.r((aoen) createBuilder.build()));
            ajkr createBuilder2 = apks.a.createBuilder();
            createBuilder2.copyOnWrite();
            apks apksVar = (apks) createBuilder2.instance;
            str.getClass();
            apksVar.c |= 1;
            apksVar.d = str;
            createBuilder2.copyOnWrite();
            apks apksVar2 = (apks) createBuilder2.instance;
            apksVar2.e = 2;
            apksVar2.c |= 2;
            ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
            ajktVar2.e(apmy.a, hgb.bh(context));
            aqou aqouVar = (aqou) ajktVar2.build();
            createBuilder2.copyOnWrite();
            apks apksVar3 = (apks) createBuilder2.instance;
            aqouVar.getClass();
            apksVar3.f = aqouVar;
            apksVar3.c |= 8;
            apks apksVar4 = (apks) createBuilder2.build();
            ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
            ajktVar3.e(apks.b, apksVar4);
            alac alacVar = (alac) ajktVar3.build();
            ajkr createBuilder3 = aoenVar.createBuilder();
            createBuilder3.copyOnWrite();
            aoen aoenVar5 = (aoen) createBuilder3.instance;
            alacVar.getClass();
            aoenVar5.d = alacVar;
            aoenVar5.b |= 2;
            ajkt ajktVar4 = (ajkt) amndVar.createBuilder();
            amnc amncVar2 = amnc.DELETE;
            ajktVar4.copyOnWrite();
            amnd amndVar4 = (amnd) ajktVar4.instance;
            amndVar4.c = amncVar2.zd;
            amndVar4.b |= 1;
            createBuilder3.copyOnWrite();
            aoen aoenVar6 = (aoen) createBuilder3.instance;
            amnd amndVar5 = (amnd) ajktVar4.build();
            amndVar5.getClass();
            aoenVar6.c = amndVar5;
            aoenVar6.b |= 1;
            amev aR2 = hgb.aR(context, R.string.action_remove_playlist_from_offline);
            createBuilder3.copyOnWrite();
            aoen aoenVar7 = (aoen) createBuilder3.instance;
            aR2.getClass();
            aoenVar7.e = aR2;
            aoenVar7.b |= 4;
            arrayList.add(hox.r((aoen) createBuilder3.build()));
            bundle.putStringArrayList("com.google.android.apps.youtube.music.mediabrowser.custom_actions", arrayList);
        }
        if (uhd.g(context)) {
            if (z) {
                return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(q, str2, str3, string, null, H, bundle, null), 3);
            }
        } else if (z && z2) {
            bundle.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 1);
            return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(q, str2, str3, string, null, H, bundle, null), 1);
        }
        return new MediaBrowserCompat$MediaItem(new MediaDescriptionCompat(q, str2, str3, string, null, H, bundle, null), 2);
    }

    public acdb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.k = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.m = axpaVar4;
        axpaVar5.getClass();
        this.h = axpaVar5;
        axpaVar6.getClass();
        this.l = axpaVar6;
        this.d = axpaVar7;
        this.i = axpaVar8;
        axpaVar9.getClass();
        this.b = axpaVar9;
        axpaVar10.getClass();
        this.g = axpaVar10;
        this.a = axpaVar11;
        axpaVar12.getClass();
        this.c = axpaVar12;
        this.j = axpaVar13;
    }

    public acdb(Context context, hrx hrxVar, hrf hrfVar, Executor executor, Executor executor2, hbe hbeVar, wiy wiyVar, wiy wiyVar2, rrh rrhVar) {
        this.h = context;
        this.l = hrxVar;
        this.m = hrfVar;
        this.j = executor;
        this.g = executor2;
        this.a = hbeVar;
        this.c = wiyVar;
        this.k = wiyVar2;
        this.f = rrhVar;
        this.d = new hnj(3, true, wiyVar);
        this.i = ConcurrentHashMap.newKeySet();
        this.b = ConcurrentHashMap.newKeySet();
        this.e = ConcurrentHashMap.newKeySet();
    }

    public acdb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.m = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.c = axpaVar3;
        this.h = axpaVar4;
        this.b = axpaVar5;
        this.e = axpaVar6;
        this.g = axpaVar7;
        this.j = axpaVar8;
        axpaVar9.getClass();
        this.f = axpaVar9;
        axpaVar10.getClass();
        this.k = axpaVar10;
        axpaVar11.getClass();
        this.i = axpaVar11;
        axpaVar12.getClass();
        this.d = axpaVar12;
        this.l = axpaVar13;
    }

    public acdb(Context context, ahhs ahhsVar, String str, axpa axpaVar, axpa axpaVar2, lxf lxfVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4) {
        this.h = context;
        this.g = axpaVar;
        this.e = context.getPackageName();
        this.i = qhw.b(context);
        if (ahhsVar.g()) {
        }
        this.k = null;
        this.j = str;
        int i = 4;
        this.c = ahxw.bs(new cfc(context, axpaVar2, i, null));
        this.a = new afkn(context);
        this.b = ahxw.bs(new qfb(this, i));
        this.d = lxfVar;
        this.f = ahhsVar2;
        this.m = ahhsVar3;
        this.l = ahhsVar4;
    }

    public acdb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, byte[] bArr) {
        axpaVar.getClass();
        this.f = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.a = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.m = axpaVar5;
        axpaVar6.getClass();
        this.g = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.h = axpaVar8;
        axpaVar9.getClass();
        this.j = axpaVar9;
        this.i = axpaVar10;
        axpaVar11.getClass();
        this.c = axpaVar11;
        this.k = axpaVar12;
        axpaVar13.getClass();
        this.l = axpaVar13;
    }

    public acdb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13) {
        axpaVar.getClass();
        this.k = axpaVar;
        this.j = axpaVar2;
        axpaVar3.getClass();
        this.d = axpaVar3;
        axpaVar4.getClass();
        this.l = axpaVar4;
        axpaVar5.getClass();
        this.i = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.e = axpaVar7;
        axpaVar8.getClass();
        this.c = axpaVar8;
        axpaVar9.getClass();
        this.f = axpaVar9;
        axpaVar10.getClass();
        this.m = axpaVar10;
        this.g = axpaVar11;
        axpaVar12.getClass();
        this.b = axpaVar12;
        this.a = axpaVar13;
    }

    public acdb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        axpaVar.getClass();
        this.f = axpaVar;
        this.d = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.a = axpaVar5;
        axpaVar6.getClass();
        this.h = axpaVar6;
        axpaVar7.getClass();
        this.m = axpaVar7;
        this.k = axpaVar8;
        this.c = axpaVar9;
        axpaVar10.getClass();
        this.j = axpaVar10;
        axpaVar11.getClass();
        this.g = axpaVar11;
        axpaVar12.getClass();
        this.l = axpaVar12;
        axpaVar13.getClass();
        this.i = axpaVar13;
    }

    public acdb(tig tigVar, Executor executor, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, acdh acdhVar, wir wirVar, ahhs ahhsVar, Map map, acpv acpvVar, xuz xuzVar, achc achcVar) {
        tigVar.getClass();
        this.a = tigVar;
        executor.getClass();
        this.d = executor;
        axpaVar.getClass();
        this.e = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.c = axpaVar3;
        axpaVar4.getClass();
        this.f = axpaVar4;
        acdhVar.getClass();
        this.g = acdhVar;
        this.h = wirVar;
        this.i = ahhsVar;
        this.j = map;
        this.k = acpvVar;
        this.l = xuzVar;
        this.m = achcVar;
    }
}
