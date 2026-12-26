package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dmt extends Drawable.ConstantState {
    int a;
    dms b;
    ColorStateList c;
    PorterDuff.Mode d;
    boolean e;
    Bitmap f;
    ColorStateList g;
    PorterDuff.Mode h;
    int i;
    boolean j;
    boolean k;
    Paint l;

    public dmt(dmt dmtVar) {
        this.c = null;
        this.d = dmv.a;
        if (dmtVar != null) {
            this.a = dmtVar.a;
            this.b = new dms(dmtVar.b);
            Paint paint = dmtVar.b.c;
            if (paint != null) {
                this.b.c = new Paint(paint);
            }
            Paint paint2 = dmtVar.b.b;
            if (paint2 != null) {
                this.b.b = new Paint(paint2);
            }
            this.c = dmtVar.c;
            this.d = dmtVar.d;
            this.e = dmtVar.e;
        }
    }

    public final void a(int i, int i2) {
        this.f.eraseColor(0);
        Canvas canvas = new Canvas(this.f);
        dms dmsVar = this.b;
        dmsVar.a(dmsVar.d, dms.a, canvas, i, i2);
    }

    public final boolean b() {
        dms dmsVar = this.b;
        if (dmsVar.k == null) {
            dmsVar.k = Boolean.valueOf(dmsVar.d.b());
        }
        return dmsVar.k.booleanValue();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new dmv(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new dmv(this);
    }

    public dmt() {
        this.c = null;
        this.d = dmv.a;
        this.b = new dms();
    }
}
