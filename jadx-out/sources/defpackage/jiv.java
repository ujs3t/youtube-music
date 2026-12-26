package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jiv extends Animation {
    final /* synthetic */ jiw a;

    public jiv(jiw jiwVar) {
        this.a = jiwVar;
    }

    @Override // android.view.animation.Animation
    protected final void applyTransformation(float f, Transformation transformation) {
        int i;
        int i2;
        jiw jiwVar = this.a;
        if (jiwVar.g) {
            i = jiwVar.h;
            i2 = jiwVar.i;
        } else {
            i = jiwVar.i;
            i2 = jiwVar.h;
        }
        RecyclerView recyclerView = jiwVar.d;
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams != null) {
            if (f != 1.0f) {
                i2 = ((int) ((i2 - i) * f)) + i;
            }
            layoutParams.height = i2;
        }
        recyclerView.requestLayout();
    }

    @Override // android.view.animation.Animation
    public final boolean willChangeBounds() {
        return true;
    }
}
