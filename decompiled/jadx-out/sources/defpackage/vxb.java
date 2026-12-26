package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxb extends uco {
    private final int a;

    public vxb(Drawable drawable, int i) {
        super(drawable.mutate());
        this.a = i;
        mutate();
        setTint(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        Drawable.ConstantState constantState = getCurrent().getConstantState();
        if (constantState == null) {
            return null;
        }
        return new vxa(constantState, this.a);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        super.mutate();
        getCurrent().setTint(this.a);
        return this;
    }
}
