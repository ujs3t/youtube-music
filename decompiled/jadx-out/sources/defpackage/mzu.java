package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mzu implements Drawable.Callback {
    final /* synthetic */ mzd a;
    final /* synthetic */ CharSequence b;
    final /* synthetic */ CharSequence c;
    final /* synthetic */ ngk d;

    public mzu(mzd mzdVar, CharSequence charSequence, CharSequence charSequence2, ngk ngkVar) {
        this.a = mzdVar;
        this.b = charSequence;
        this.c = charSequence2;
        this.d = ngkVar;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.setCallback(null);
        mzd mzdVar = this.a;
        CharSequence charSequence = this.b;
        mzdVar.setText(charSequence);
        mzdVar.b(charSequence, this.c, this.d.b());
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
