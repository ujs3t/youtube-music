package defpackage;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.Color;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gex implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gex(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r2.length != r0) goto L12;
     */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int[] iArr;
        int intValue;
        int i = this.$cid;
        if (i == 0) {
            float animatedFraction = valueAnimator.getAnimatedFraction();
            gey geyVar = (gey) this.a;
            int[] iArr2 = geyVar.a;
            float f = iArr2[0];
            int[] iArr3 = geyVar.b;
            int[] iArr4 = geyVar.c;
            int i2 = (int) (f + ((iArr3[0] - r4) * animatedFraction));
            iArr4[0] = i2;
            int i3 = (int) (iArr2[1] + ((iArr3[1] - r3) * animatedFraction));
            iArr4[1] = i3;
            int i4 = (int) (iArr2[2] + ((iArr3[2] - r2) * animatedFraction));
            iArr4[2] = i4;
            int i5 = (int) (iArr2[3] + ((iArr3[3] - r0) * animatedFraction));
            iArr4[3] = i5;
            geyVar.b(Color.argb(i2, i3, i4, i5));
            return;
        }
        if (i == 1) {
            eff effVar = (eff) this.a;
            if (effVar.A()) {
                effVar.invalidateSelf();
                return;
            }
            eja ejaVar = effVar.j;
            if (ejaVar != null) {
                ejaVar.m(effVar.b.c());
                return;
            }
            return;
        }
        if (i != 2) {
            ((AudioVideoSwitcherToggleView) this.a).invalidate();
            return;
        }
        valueAnimator.getClass();
        float animatedFraction2 = valueAnimator.getAnimatedFraction();
        gfb gfbVar = (gfb) this.a;
        int length = gfbVar.c.length;
        boolean z = gfbVar.a;
        if (z) {
            iArr = gfbVar.d;
        }
        iArr = new int[length];
        int i6 = 0;
        while (i6 < length) {
            int[] iArr5 = gfbVar.b;
            int i7 = (i6 < 0 || i6 >= iArr5.length) ? 0 : iArr5[i6];
            if (z) {
                intValue = aqe.c(i7, gfbVar.c[i6], animatedFraction2);
            } else {
                Object evaluate = ((ArgbEvaluator) gfbVar.f.a()).evaluate(animatedFraction2, Integer.valueOf(i7), Integer.valueOf(gfbVar.c[i6]));
                evaluate.getClass();
                intValue = ((Integer) evaluate).intValue();
            }
            iArr[i6] = intValue;
            i6++;
        }
        gfbVar.d = iArr;
        gfbVar.c();
    }
}
