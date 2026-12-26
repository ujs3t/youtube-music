package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dml extends Drawable.ConstantState {
    private final Drawable.ConstantState a;

    public dml(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        dmm dmmVar = new dmm(null);
        dmmVar.e = this.a.newDrawable();
        dmmVar.e.setCallback(dmmVar.d);
        return dmmVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        dmm dmmVar = new dmm(null);
        dmmVar.e = this.a.newDrawable(resources);
        dmmVar.e.setCallback(dmmVar.d);
        return dmmVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        dmm dmmVar = new dmm(null);
        dmmVar.e = this.a.newDrawable(resources, theme);
        dmmVar.e.setCallback(dmmVar.d);
        return dmmVar;
    }
}
