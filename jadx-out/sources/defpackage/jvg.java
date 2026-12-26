package defpackage;

import android.graphics.drawable.GradientDrawable;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jvg extends gfb {
    final /* synthetic */ Consumer h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvg(boolean z, Consumer consumer) {
        super(z);
        this.h = consumer;
    }

    @Override // defpackage.gfb
    public final void d(GradientDrawable gradientDrawable) {
        this.h.accept(gradientDrawable);
    }
}
