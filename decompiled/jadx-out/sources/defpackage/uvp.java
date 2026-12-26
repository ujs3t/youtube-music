package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uvp extends upg {
    final /* synthetic */ uvq b;
    private final View c;
    private final uvb d;
    private final Transformation e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvp(uvq uvqVar, View view, uvb uvbVar, upd updVar) {
        super(uvqVar.f, updVar);
        this.b = uvqVar;
        this.e = new Transformation();
        this.c = view;
        this.d = uvbVar;
    }

    @Override // defpackage.upg, android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ShortsPlayerView shortsPlayerView;
        Animation animation;
        uvq uvqVar = this.b;
        vga vgaVar = uvqVar.i;
        afhf afhfVar = vgaVar.e;
        if (afhfVar == null || !afhfVar.h()) {
            if (uvqVar.a.e() && (animation = (shortsPlayerView = uvqVar.b).getAnimation()) != null) {
                Transformation transformation = this.e;
                transformation.clear();
                animation.getTransformation(shortsPlayerView.getDrawingTime(), transformation);
                if (!transformation.getMatrix().isIdentity()) {
                    return super.onTouch(view, motionEvent);
                }
            }
            uvv uvvVar = uvqVar.j;
            View view2 = this.c;
            boolean z = !this.d.k().A();
            Optional optional = uvvVar.f.f;
            uvr uvrVar = new uvr(view, motionEvent, view2, z);
            if (true == optional.isPresent()) {
                optional = Optional.ofNullable(Boolean.valueOf(((vae) optional.get()).t(uvrVar.a, uvrVar.b, uvrVar.c, uvrVar.d)));
            }
            if (!((Boolean) optional.orElse(Boolean.FALSE)).booleanValue() && !view.onTouchEvent(motionEvent)) {
                ShortsPlayerView shortsPlayerView2 = uvqVar.b;
                if (!shortsPlayerView2.f()) {
                    super.onTouch(view, motionEvent);
                    return true;
                }
                int action = motionEvent.getAction();
                if (action == 0) {
                    shortsPlayerView2.l = motionEvent.getRawX();
                    shortsPlayerView2.m = motionEvent.getRawY();
                } else if (action == 2) {
                    float rawX = motionEvent.getRawX() - shortsPlayerView2.l;
                    float rawY = motionEvent.getRawY() - shortsPlayerView2.m;
                    if (shortsPlayerView2.f()) {
                        uvn uvnVar = shortsPlayerView2.i;
                        float f = uvnVar != null ? uvnVar.b : 1.0f;
                        if (shortsPlayerView2.j > f && Math.abs(rawX) > 0.0f) {
                            int width = shortsPlayerView2.getWidth();
                            shortsPlayerView2.b(adaw.am(shortsPlayerView2.b.getTranslationX() + rawX, width - r1.getWidth(), 0.0f));
                        } else if (shortsPlayerView2.j < f && Math.abs(rawY) > 0.0f) {
                            int height = shortsPlayerView2.getHeight();
                            shortsPlayerView2.c(adaw.am(shortsPlayerView2.b.getTranslationY() + rawY, height - r1.getHeight(), 0.0f));
                        }
                    }
                    shortsPlayerView2.l = motionEvent.getRawX();
                    shortsPlayerView2.m = motionEvent.getRawY();
                }
            }
        } else if (motionEvent.getAction() == 1) {
            vgaVar.a();
            return true;
        }
        return true;
    }
}
