package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fk extends ViewGroup.MarginLayoutParams {
    public int a;

    public fk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hf.b);
        this.a = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
    }

    public fk(int i, int i2) {
        super(i, i2);
        this.a = 8388627;
    }

    public fk(fk fkVar) {
        super((ViewGroup.MarginLayoutParams) fkVar);
        this.a = 0;
        this.a = fkVar.a;
    }

    public fk(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.a = 0;
    }
}
