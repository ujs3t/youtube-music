package defpackage;

import android.animation.Animator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class dme extends dlh {
    private static final String[] x = {"android:visibility:visibility", "android:visibility:parent"};
    public int w = 3;

    public static final void O(dlq dlqVar) {
        Integer valueOf = Integer.valueOf(dlqVar.b.getVisibility());
        Map map = dlqVar.a;
        map.put("android:visibility:visibility", valueOf);
        map.put("android:visibility:parent", dlqVar.b.getParent());
        int[] iArr = new int[2];
        dlqVar.b.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r0.e == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        r0.b = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r9 == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if (r0.c == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        if (r0.d == 0) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final dmd P(dlq dlqVar, dlq dlqVar2) {
        dmd dmdVar = new dmd();
        dmdVar.a = false;
        dmdVar.b = false;
        if (dlqVar != null) {
            Map map = dlqVar.a;
            if (map.containsKey("android:visibility:visibility")) {
                dmdVar.c = ((Integer) map.get("android:visibility:visibility")).intValue();
                dmdVar.e = (ViewGroup) map.get("android:visibility:parent");
                if (dlqVar2 != null) {
                    Map map2 = dlqVar2.a;
                    if (map2.containsKey("android:visibility:visibility")) {
                        dmdVar.d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                        dmdVar.f = (ViewGroup) map2.get("android:visibility:parent");
                        if (dlqVar != null) {
                            if (dlqVar2 != null) {
                                int i = dmdVar.c;
                                int i2 = dmdVar.d;
                                if (i != i2) {
                                    if (i != 0) {
                                    }
                                    dmdVar.b = false;
                                } else if (dmdVar.e != dmdVar.f) {
                                    if (dmdVar.f != null) {
                                    }
                                    dmdVar.b = false;
                                }
                                dmdVar.a = true;
                            }
                            if (dlqVar2 == null) {
                            }
                        }
                        return dmdVar;
                    }
                }
                dmdVar.d = -1;
                dmdVar.f = null;
                if (dlqVar != null) {
                }
                return dmdVar;
            }
        }
        dmdVar.c = -1;
        dmdVar.e = null;
        if (dlqVar2 != null) {
        }
        dmdVar.d = -1;
        dmdVar.f = null;
        if (dlqVar != null) {
        }
        return dmdVar;
    }

    @Override // defpackage.dlh
    public final boolean C(dlq dlqVar, dlq dlqVar2) {
        if (dlqVar == null) {
            if (dlqVar2 == null) {
                return false;
            }
        } else if (dlqVar2 != null) {
            if (dlqVar2.a.containsKey("android:visibility:visibility") != dlqVar.a.containsKey("android:visibility:visibility")) {
                return false;
            }
        }
        dmd P = P(dlqVar, dlqVar2);
        if (P.a) {
            return P.c == 0 || P.d == 0;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019c  */
    @Override // defpackage.dlh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator a(ViewGroup viewGroup, dlq dlqVar, dlq dlqVar2) {
        boolean z;
        View view;
        int i;
        char c;
        int i2;
        View view2;
        View view3;
        int i3;
        ViewGroup viewGroup2;
        Bitmap bitmap;
        View view4;
        dlq dlqVar3 = dlqVar;
        dmd P = P(dlqVar, dlqVar2);
        if (P.a && (P.e != null || P.f != null)) {
            int i4 = 1;
            if (!P.b) {
                int i5 = P.d;
                if ((this.w & 2) == 2 && dlqVar3 != null) {
                    View view5 = dlqVar3.b;
                    View view6 = dlqVar2 != null ? dlqVar2.b : null;
                    View view7 = (View) view5.getTag(R.id.save_overlay_view);
                    if (view7 != null) {
                        i = i5;
                        c = 1;
                        i2 = 0;
                        view2 = null;
                        view4 = view7;
                    } else {
                        if (view6 != null) {
                            if (view6.getParent() == null) {
                                z = false;
                                view = view6;
                                view6 = null;
                                if (z) {
                                    if (view5.getParent() == null) {
                                        i = i5;
                                        view4 = view5;
                                        c = 1;
                                        i4 = 0;
                                        i2 = 0;
                                        view2 = view6;
                                    } else if (view5.getParent() instanceof View) {
                                        View view8 = (View) view5.getParent();
                                        if (P(l(view8, true), k(view8, true)).a) {
                                            i = i5;
                                            c = 1;
                                            i2 = 0;
                                            view2 = view6;
                                            int id = view8.getId();
                                            view3 = view;
                                            if (view8.getParent() == null) {
                                                view3 = view;
                                                if (id != -1) {
                                                    viewGroup.findViewById(id);
                                                    view3 = view;
                                                }
                                            }
                                        } else {
                                            Matrix matrix = new Matrix();
                                            matrix.setTranslate(-view8.getScrollX(), -view8.getScrollY());
                                            dlw dlwVar = dlv.a;
                                            dlwVar.e(view5, matrix);
                                            dlwVar.f(viewGroup, matrix);
                                            RectF rectF = new RectF(0.0f, 0.0f, view5.getWidth(), view5.getHeight());
                                            matrix.mapRect(rectF);
                                            int round = Math.round(rectF.left);
                                            int round2 = Math.round(rectF.top);
                                            int round3 = Math.round(rectF.right);
                                            c = 1;
                                            int round4 = Math.round(rectF.bottom);
                                            i2 = 0;
                                            ImageView imageView = new ImageView(view5.getContext());
                                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                            boolean isAttachedToWindow = view5.isAttachedToWindow();
                                            boolean isAttachedToWindow2 = viewGroup.isAttachedToWindow();
                                            if (isAttachedToWindow) {
                                                i3 = 0;
                                                viewGroup2 = null;
                                            } else if (isAttachedToWindow2) {
                                                ViewGroup viewGroup3 = (ViewGroup) view5.getParent();
                                                i3 = viewGroup3.indexOfChild(view5);
                                                aup.h(viewGroup, view5);
                                                viewGroup2 = viewGroup3;
                                            } else {
                                                i = i5;
                                                view2 = view6;
                                                bitmap = null;
                                                if (bitmap != null) {
                                                    imageView.setImageBitmap(bitmap);
                                                }
                                                imageView.measure(View.MeasureSpec.makeMeasureSpec(round3 - round, 1073741824), View.MeasureSpec.makeMeasureSpec(round4 - round2, 1073741824));
                                                imageView.layout(round, round2, round3, round4);
                                                view3 = imageView;
                                            }
                                            i = i5;
                                            int round5 = Math.round(rectF.width());
                                            view2 = view6;
                                            int round6 = Math.round(rectF.height());
                                            if (round5 <= 0 || round6 <= 0) {
                                                bitmap = null;
                                            } else {
                                                float min = Math.min(1.0f, 1048576.0f / (round5 * round6));
                                                int round7 = Math.round(round5 * min);
                                                int round8 = Math.round(round6 * min);
                                                matrix.postTranslate(-rectF.left, -rectF.top);
                                                matrix.postScale(min, min);
                                                Picture picture = new Picture();
                                                Canvas beginRecording = picture.beginRecording(round7, round8);
                                                beginRecording.concat(matrix);
                                                view5.draw(beginRecording);
                                                picture.endRecording();
                                                bitmap = Bitmap.createBitmap(picture);
                                            }
                                            if (!isAttachedToWindow) {
                                                viewGroup.getOverlay().remove(view5);
                                                viewGroup2.addView(view5, i3);
                                            }
                                            if (bitmap != null) {
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(round3 - round, 1073741824), View.MeasureSpec.makeMeasureSpec(round4 - round2, 1073741824));
                                            imageView.layout(round, round2, round3, round4);
                                            view3 = imageView;
                                        }
                                        i4 = i2;
                                        view4 = view3;
                                    }
                                }
                                i = i5;
                                c = 1;
                                i2 = 0;
                                view2 = view6;
                                view3 = view;
                                i4 = i2;
                                view4 = view3;
                            } else if (i5 == 4 || view5 == view6) {
                                z = false;
                                view = null;
                                if (z) {
                                }
                                i = i5;
                                c = 1;
                                i2 = 0;
                                view2 = view6;
                                view3 = view;
                                i4 = i2;
                                view4 = view3;
                            }
                        }
                        z = true;
                        view6 = null;
                        view = null;
                        if (z) {
                        }
                        i = i5;
                        c = 1;
                        i2 = 0;
                        view2 = view6;
                        view3 = view;
                        i4 = i2;
                        view4 = view3;
                    }
                    if (view4 != null) {
                        if (i4 == 0) {
                            int[] iArr = (int[]) dlqVar3.a.get("android:visibility:screenLocation");
                            int i6 = iArr[i2];
                            int i7 = iArr[c];
                            int[] iArr2 = new int[2];
                            viewGroup.getLocationOnScreen(iArr2);
                            view4.offsetLeftAndRight((i6 - iArr2[i2]) - view4.getLeft());
                            view4.offsetTopAndBottom((i7 - iArr2[c]) - view4.getTop());
                            aup.h(viewGroup, view4);
                        }
                        Animator g = g(view4, dlqVar3, dlqVar2);
                        if (i4 != 0) {
                            return g;
                        }
                        if (g == null) {
                            viewGroup.getOverlay().remove(view4);
                            return g;
                        }
                        view5.setTag(R.id.save_overlay_view, view4);
                        dmc dmcVar = new dmc(this, viewGroup, view4, view5);
                        g.addListener(dmcVar);
                        g.addPauseListener(dmcVar);
                        j().E(dmcVar);
                        return g;
                    }
                    if (view2 != null) {
                        int visibility = view2.getVisibility();
                        View view9 = view2;
                        dlv.d(view9, i2);
                        Animator g2 = g(view9, dlqVar3, dlqVar2);
                        if (g2 == null) {
                            dlv.d(view9, visibility);
                            return g2;
                        }
                        dmb dmbVar = new dmb(view9, i);
                        g2.addListener(dmbVar);
                        j().E(dmbVar);
                        return g2;
                    }
                }
            } else if ((this.w & 1) == 1 && dlqVar2 != null) {
                if (dlqVar3 == null) {
                    View view10 = (View) dlqVar2.b.getParent();
                    if (!P(k(view10, false), l(view10, false)).a) {
                        dlqVar3 = null;
                    }
                }
                return f(dlqVar2.b, dlqVar3);
            }
        }
        return null;
    }

    @Override // defpackage.dlh
    public final void b(dlq dlqVar) {
        O(dlqVar);
    }

    @Override // defpackage.dlh
    public final String[] e() {
        return x;
    }

    public Animator f(View view, dlq dlqVar) {
        throw null;
    }

    public Animator g(View view, dlq dlqVar, dlq dlqVar2) {
        throw null;
    }
}
