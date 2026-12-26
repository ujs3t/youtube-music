package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class dmu extends Drawable.ConstantState {
    private final Drawable.ConstantState a;

    public dmu(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        dmv dmvVar = new dmv();
        dmvVar.e = (VectorDrawable) this.a.newDrawable();
        return dmvVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        dmv dmvVar = new dmv();
        dmvVar.e = (VectorDrawable) this.a.newDrawable(resources);
        return dmvVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        dmv dmvVar = new dmv();
        dmvVar.e = (VectorDrawable) this.a.newDrawable(resources, theme);
        return dmvVar;
    }
}
