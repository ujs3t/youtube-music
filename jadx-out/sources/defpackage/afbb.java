package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afbb implements View.OnLayoutChangeListener {
    final /* synthetic */ boolean a;
    final /* synthetic */ Optional b;

    public afbb(boolean z, Optional optional) {
        this.a = z;
        this.b = optional;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        if (i9 == i8 - i6 || i9 <= 0) {
            return;
        }
        if (this.a) {
            Optional optional = this.b;
            afba afbaVar = new afba(i9, 0);
            if (true == optional.isPresent()) {
                GradientDrawable gradientDrawable = (GradientDrawable) optional.get();
                gradientDrawable.mutate();
                gradientDrawable.setCornerRadius(afbaVar.a / 2.0f);
            }
        }
        view.removeOnLayoutChangeListener(this);
    }
}
