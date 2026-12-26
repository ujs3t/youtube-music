package defpackage;

import android.app.Dialog;
import android.os.Build;
import android.support.v7.widget.AppCompatImageView;
import android.view.ScaleGestureDetector;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedp extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    final /* synthetic */ aedr a;

    public aedp(aedr aedrVar) {
        this.a = aedrVar;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        aedr aedrVar = this.a;
        aedrVar.f = aedj.a(aedrVar.f * scaleGestureDetector.getScaleFactor());
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        CommandOuterClass$Command commandOuterClass$Command;
        aect aectVar;
        aedr aedrVar = this.a;
        if (!aedrVar.g && (aectVar = aedrVar.s) != null && aectVar.d()) {
            return false;
        }
        int i = 1;
        if (!aedrVar.g) {
            aedrVar.t = false;
            aedrVar.c();
            if (aedrVar.u) {
                aedrVar.g = true;
                if (aedrVar.d) {
                    aedrVar.e();
                    aedrVar.f = 1.0f;
                    Dialog dialog = aedrVar.i;
                    if (dialog != null) {
                        dialog.dismiss();
                        aedrVar.i = null;
                    }
                    aedrVar.f();
                }
                FrameLayout frameLayout = new FrameLayout(aedrVar.getContext());
                if (aedrVar.v) {
                    AppCompatImageView a = aedrVar.a();
                    a.setBackground(aedrVar.getBackground());
                    frameLayout.addView(a, new FrameLayout.LayoutParams(aedrVar.getWidth(), aedrVar.getHeight()));
                    aedrVar.j = a;
                    if (aedrVar.E == atux.ZOOM_OVERLAY_TRANSLUCENT_BLACK) {
                        AppCompatImageView a2 = aedrVar.a();
                        a2.setBackgroundColor(aedrVar.getResources().getColor(R.color.zoom_overlay_translucent_black));
                        frameLayout.addView(a2, new FrameLayout.LayoutParams(aedrVar.getWidth(), aedrVar.getHeight()));
                        aedrVar.k = a2;
                    }
                }
                AppCompatImageView a3 = aedrVar.a();
                a3.setImageDrawable(aedrVar.getDrawable());
                if (aedrVar.x) {
                    a3.setScaleType(ImageView.ScaleType.MATRIX);
                    a3.setImageMatrix(aedrVar.getImageMatrix());
                }
                frameLayout.addView(a3, new FrameLayout.LayoutParams(aedrVar.getWidth(), aedrVar.getHeight()));
                aedrVar.l = a3;
                int i2 = true != aedrVar.q() ? android.R.style.Theme.Translucent.NoTitleBar.Fullscreen : android.R.style.Theme.Translucent.NoTitleBar;
                Dialog aedoVar = aedrVar.d ? new aedo(aedrVar, aedrVar.getContext(), i2) : new Dialog(aedrVar.getContext(), i2);
                aedrVar.i = aedoVar;
                Window window = aedoVar.getWindow();
                if ((aedrVar.w || aedrVar.q()) && window != null && Build.VERSION.SDK_INT < 35) {
                    aun.c(window, false);
                }
                if (aedrVar.w && window != null) {
                    new zy(window, window.getDecorView()).a(519);
                }
                if (aedrVar.E.ordinal() == 1 && window != null) {
                    window.setBackgroundDrawableResource(R.color.zoom_overlay_translucent_black);
                }
                aedoVar.addContentView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                aedoVar.show();
                nto ntoVar = aedrVar.o;
                if (ntoVar != null && ((commandOuterClass$Command = aedrVar.p) != null || aedrVar.K != null)) {
                    mlr mlrVar = aedrVar.K;
                    if (mlrVar != null) {
                        oto b = otp.b();
                        b.e(aedrVar);
                        awmt e = ntoVar.e(mlrVar, b.a());
                        if (e != null) {
                            e.F(new aedk(1), new aedl(i));
                        }
                    } else if (commandOuterClass$Command != null) {
                        ntj d = ntl.d();
                        nuc nucVar = aedrVar.n;
                        if (nucVar != null) {
                            d.h = nucVar.u;
                        }
                        aedrVar.o.a(aedrVar.p, d.a()).D();
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
