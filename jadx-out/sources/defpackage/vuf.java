package defpackage;

import android.graphics.drawable.AnimatedVectorDrawable;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vuf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vuf(usj usjVar, CreationButtonView creationButtonView, float f, int i) {
        this.$cid = i;
        this.c = usjVar;
        this.b = creationButtonView;
        this.a = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            float f = this.a;
            vuo vuoVar = (vuo) this.b;
            vuoVar.r.setTextSize(2, f);
            vuoVar.r.setText((CharSequence) this.c);
            vuoVar.r.setSelection(vuoVar.c());
            vuoVar.o();
            return;
        }
        if (i != 1) {
            ((zfx) this.c).y(this.a, (wuq) this.b);
            return;
        }
        usj usjVar = (usj) this.c;
        CreationButtonView creationButtonView = usjVar.m;
        if (creationButtonView != null) {
            creationButtonView.clearAnimation();
            ImageView imageView = usjVar.m.b;
            if (imageView != null) {
                imageView.clearAnimation();
            }
        }
        float f2 = this.a;
        Object obj = this.b;
        obj.getClass();
        usjVar.m = (CreationButtonView) obj;
        usjVar.m.getLocationOnScreen(new int[2]);
        usjVar.m.setTranslationY(f2 - r5[1]);
        usjVar.m.setAlpha(1.0f);
        usjVar.m.animate().translationY(0.0f).setInterpolator(new bez()).setDuration(200L).start();
        boolean o = usjVar.u.o();
        int i2 = true != o ? R.drawable.ic_expandy_expand_anim : R.drawable.delhi_expandy_expand_anim;
        int i3 = true != o ? R.drawable.ic_expandy_collapse_anim : R.drawable.delhi_expandy_collapse_anim;
        CreationButtonView creationButtonView2 = usjVar.m;
        CreationButtonView creationButtonView3 = usjVar.f;
        if (creationButtonView2 != null) {
            if (creationButtonView2 != creationButtonView3) {
                i3 = i2;
            }
            AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) creationButtonView2.getResources().getDrawable(i3);
            usjVar.m.b.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    public /* synthetic */ vuf(vuo vuoVar, float f, String str, int i) {
        this.$cid = i;
        this.b = vuoVar;
        this.a = f;
        this.c = str;
    }

    public /* synthetic */ vuf(zfx zfxVar, float f, wuq wuqVar, int i) {
        this.$cid = i;
        this.c = zfxVar;
        this.a = f;
        this.b = wuqVar;
    }
}
