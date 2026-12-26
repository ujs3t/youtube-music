package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afys extends dmh {
    final /* synthetic */ afyv b;

    public afys(afyv afyvVar) {
        this.b = afyvVar;
    }

    @Override // defpackage.dmh
    public final void b(Drawable drawable) {
        ColorStateList colorStateList = this.b.b;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // defpackage.dmh
    public final void c(Drawable drawable) {
        afyv afyvVar = this.b;
        ColorStateList colorStateList = afyvVar.b;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(afyvVar.d, colorStateList.getDefaultColor()));
        }
    }
}
