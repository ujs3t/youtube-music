package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dkt extends dlh {
    private static final String[] w = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    private static final Property x = new dkl(PointF.class);
    private static final Property y = new dkm(PointF.class);
    private static final Property z = new dkn(PointF.class);
    private static final Property A = new dko(PointF.class);
    private static final Property B = new dkp(PointF.class);

    private static final void f(dlq dlqVar) {
        View view = dlqVar.b;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        Map map = dlqVar.a;
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", dlqVar.b.getParent());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.animation.AnimatorSet] */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    @Override // defpackage.dlh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator a(ViewGroup viewGroup, dlq dlqVar, dlq dlqVar2) {
        boolean z2;
        int i;
        ObjectAnimator objectAnimator;
        if (dlqVar != null && dlqVar2 != null) {
            Map map = dlqVar.a;
            ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
            Map map2 = dlqVar2.a;
            ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
            if (viewGroup2 != null && viewGroup3 != null) {
                View view = dlqVar2.b;
                Rect rect = (Rect) map.get("android:changeBounds:bounds");
                Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
                int i2 = rect.left;
                int i3 = rect2.left;
                int i4 = rect.top;
                int i5 = rect2.top;
                int i6 = rect.right;
                int i7 = rect2.right;
                int i8 = rect.bottom;
                int i9 = rect2.bottom;
                int i10 = i6 - i2;
                int i11 = i8 - i4;
                int i12 = i7 - i3;
                int i13 = i9 - i5;
                Rect rect3 = (Rect) map.get("android:changeBounds:clip");
                Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
                if (i10 != 0) {
                    if (i11 == 0) {
                        i11 = 0;
                    }
                    if (i2 == i3 || i4 != i5) {
                        z2 = 1;
                        i = 1;
                    } else {
                        i = 0;
                        z2 = 1;
                    }
                    if (i6 == i7 || i8 != i9) {
                        i++;
                    }
                    if (rect3 != null ? rect4 != null : !rect3.equals(rect4)) {
                        i++;
                    }
                    if (i > 0) {
                        dlv.b(view, i2, i4, i6, i8);
                        if (i == 2) {
                            float f = i5;
                            float f2 = i3;
                            float f3 = i4;
                            float f4 = i2;
                            if (i10 == i12 && i11 == i13) {
                                objectAnimator = ObjectAnimator.ofObject(view, (Property<View, V>) B, (TypeConverter) null, wc.h(f4, f3, f2, f));
                            } else {
                                float f5 = i6;
                                dks dksVar = new dks(view);
                                ObjectAnimator ofObject = ObjectAnimator.ofObject(dksVar, (Property<dks, V>) x, (TypeConverter) null, wc.h(f4, f3, f2, f));
                                ObjectAnimator ofObject2 = ObjectAnimator.ofObject(dksVar, (Property<dks, V>) y, (TypeConverter) null, wc.h(f5, i8, i7, i9));
                                ?? animatorSet = new AnimatorSet();
                                Animator[] animatorArr = new Animator[2];
                                animatorArr[0] = ofObject;
                                animatorArr[z2] = ofObject2;
                                animatorSet.playTogether(animatorArr);
                                animatorSet.addListener(new dkq(dksVar));
                                objectAnimator = animatorSet;
                            }
                        } else if (i2 == i3 && i4 == i5) {
                            float f6 = i9;
                            objectAnimator = ObjectAnimator.ofObject(view, (Property<View, V>) z, (TypeConverter) null, wc.h(i6, i8, i7, f6));
                        } else {
                            objectAnimator = ObjectAnimator.ofObject(view, (Property<View, V>) A, (TypeConverter) null, wc.h(i2, i4, i3, i5));
                        }
                        if (!(view.getParent() instanceof ViewGroup)) {
                            return objectAnimator;
                        }
                        ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                        dls.a(viewGroup4, z2);
                        j().E(new dkr(viewGroup4));
                        return objectAnimator;
                    }
                }
                if (i12 != 0) {
                    if (i13 == 0) {
                        i = 0;
                        i13 = 0;
                        z2 = 1;
                    }
                    if (i2 == i3) {
                    }
                    z2 = 1;
                    i = 1;
                    if (i6 == i7) {
                    }
                    i++;
                } else {
                    z2 = 1;
                    i = 0;
                }
                if (rect3 != null) {
                    i++;
                    if (i > 0) {
                    }
                } else {
                    i++;
                    if (i > 0) {
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.dlh
    public final void b(dlq dlqVar) {
        f(dlqVar);
    }

    @Override // defpackage.dlh
    public final void c(dlq dlqVar) {
        f(dlqVar);
    }

    @Override // defpackage.dlh
    public final boolean d() {
        return true;
    }

    @Override // defpackage.dlh
    public final String[] e() {
        return w;
    }
}
