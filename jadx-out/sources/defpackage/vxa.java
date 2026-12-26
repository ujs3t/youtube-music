package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vxa extends Drawable.ConstantState {
    private final Drawable.ConstantState a;
    private final int b;

    public vxa(Drawable.ConstantState constantState, int i) {
        this.a = constantState;
        this.b = i;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        Drawable newDrawable;
        if (resources != null) {
            Drawable.ConstantState constantState = this.a;
            newDrawable = theme != null ? constantState.newDrawable(resources, theme) : constantState.newDrawable(resources);
        } else {
            newDrawable = this.a.newDrawable();
        }
        newDrawable.getClass();
        return new vxb(newDrawable, this.b);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        Drawable.ConstantState constantState = this.a;
        Drawable newDrawable = resources != null ? constantState.newDrawable(resources) : constantState.newDrawable();
        newDrawable.getClass();
        return new vxb(newDrawable, this.b);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        Drawable newDrawable = this.a.newDrawable();
        newDrawable.getClass();
        return new vxb(newDrawable, this.b);
    }
}
