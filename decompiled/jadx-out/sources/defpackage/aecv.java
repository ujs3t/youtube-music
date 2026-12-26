package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatImageView;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aecv extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    final /* synthetic */ aecw a;

    public aecv(aecw aecwVar) {
        this.a = aecwVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        aecw aecwVar = this.a;
        aecwVar.c = aedj.a(aecwVar.c * scaleGestureDetector.getScaleFactor());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017b  */
    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        Activity a;
        auqv auqvVar;
        Drawable.ConstantState constantState;
        aecw aecwVar = this.a;
        if (!aecwVar.d) {
            aecwVar.e = false;
            aecy aecyVar = aecwVar.a;
            if (aecyVar.i) {
                aecwVar.d = true;
                aecwVar.g.set(0.0f, 0.0f);
                aecwVar.f.set(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
                View b = nwh.b(aecyVar.u);
                if (b != null) {
                    View c = nwh.c(b);
                    if (c == null) {
                        c = b;
                    }
                    ElementsServices elementsServices = aecwVar.b;
                    ouy.c(elementsServices, c, aecyVar);
                    if (c.getParent() != null) {
                        c.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    Activity a2 = nwh.a(b.getContext());
                    if (a2 != null) {
                        awad awadVar = aecwVar.m;
                        if (a2.getWindow() == null) {
                            frameLayout = null;
                        } else {
                            awadVar.i();
                            ViewGroup viewGroup2 = (ViewGroup) a2.getWindow().getDecorView();
                            frameLayout = new FrameLayout(a2);
                            frameLayout.setClickable(true);
                            frameLayout.setFocusable(true);
                            awadVar.b = frameLayout;
                            viewGroup2.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                        }
                        if (frameLayout != null) {
                            int b2 = aecyVar.b();
                            int a3 = aecyVar.a();
                            int[] iArr = new int[2];
                            b.getLocationOnScreen(iArr);
                            iArr[0] = iArr[0] + aecyVar.w;
                            iArr[1] = iArr[1] + aecyVar.x;
                            int[] iArr2 = aecwVar.i;
                            Context context = b.getContext();
                            Object obj = awadVar.b;
                            if (obj != null) {
                                ViewParent parent = ((FrameLayout) obj).getParent();
                                if (parent instanceof ViewGroup) {
                                    viewGroup = (ViewGroup) parent;
                                    int[] iArr3 = new int[2];
                                    if (viewGroup != null) {
                                        viewGroup.getLocationOnScreen(iArr3);
                                    }
                                    iArr2[0] = iArr[0] - iArr3[0];
                                    iArr2[1] = iArr[1] - iArr3[1];
                                    if (aecyVar.I) {
                                        Drawable background = b.getBackground();
                                        if (background != null && (constantState = background.getConstantState()) != null) {
                                            aecwVar.k = aecwVar.a(a2);
                                            aecwVar.k.setBackground(constantState.newDrawable().mutate());
                                            aecwVar.k.setX(iArr2[0]);
                                            aecwVar.k.setY(iArr2[1]);
                                            frameLayout.addView(aecwVar.k, new FrameLayout.LayoutParams(b2, a3));
                                        }
                                        if (aecyVar.M == 2) {
                                            aecwVar.l = aecwVar.a(a2);
                                            aecwVar.l.setBackgroundColor(a2.getResources().getColor(R.color.zoom_overlay_translucent_black));
                                            aecwVar.l.setX(iArr2[0]);
                                            aecwVar.l.setY(iArr2[1]);
                                            frameLayout.addView(aecwVar.l, new FrameLayout.LayoutParams(b2, a3));
                                        }
                                    }
                                    AppCompatImageView a4 = aecwVar.a(a2);
                                    aecwVar.j = a4;
                                    Drawable drawable = aecyVar.j;
                                    a4.setImageDrawable(drawable);
                                    if (aecyVar.l) {
                                        a4.setScaleType((!aecyVar.l || aecyVar.J || aecyVar.j == aecyVar.k) ? aecyVar.p : ImageView.ScaleType.MATRIX);
                                    } else {
                                        a4.setScaleType(ImageView.ScaleType.MATRIX);
                                        Matrix k = aecyVar.k();
                                        if (k == null && drawable != null) {
                                            k = aecyVar.n().a(drawable);
                                        }
                                        a4.setImageMatrix(k);
                                    }
                                    a4.setX(iArr2[0]);
                                    a4.setY(iArr2[1]);
                                    a4.setLayerType(2, null);
                                    frameLayout.addView(a4, new FrameLayout.LayoutParams(b2, a3));
                                    if (aecyVar.M == 2) {
                                        frameLayout.setBackgroundColor(a2.getResources().getColor(R.color.zoom_overlay_translucent_black));
                                    }
                                    auqvVar = aecyVar.f;
                                    if (auqvVar != null && auqvVar.M()) {
                                        aecyVar.T(auqvVar.W(), null);
                                    }
                                    aecyVar.z();
                                }
                            }
                            viewGroup = (context == null || (a = nwh.a(context)) == null || a.getWindow() == null) ? null : (ViewGroup) a.getWindow().getDecorView();
                            int[] iArr32 = new int[2];
                            if (viewGroup != null) {
                            }
                            iArr2[0] = iArr[0] - iArr32[0];
                            iArr2[1] = iArr[1] - iArr32[1];
                            if (aecyVar.I) {
                            }
                            AppCompatImageView a42 = aecwVar.a(a2);
                            aecwVar.j = a42;
                            Drawable drawable2 = aecyVar.j;
                            a42.setImageDrawable(drawable2);
                            if (aecyVar.l) {
                            }
                            a42.setX(iArr2[0]);
                            a42.setY(iArr2[1]);
                            a42.setLayerType(2, null);
                            frameLayout.addView(a42, new FrameLayout.LayoutParams(b2, a3));
                            if (aecyVar.M == 2) {
                            }
                            auqvVar = aecyVar.f;
                            if (auqvVar != null) {
                                aecyVar.T(auqvVar.W(), null);
                            }
                            aecyVar.z();
                        }
                    }
                    aecwVar.d = false;
                    ouy.d(elementsServices, c);
                }
            }
        }
        return true;
    }
}
