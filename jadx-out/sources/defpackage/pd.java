package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pd extends fk {
    public int b;

    public pd(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = 0;
        this.leftMargin = marginLayoutParams.leftMargin;
        this.topMargin = marginLayoutParams.topMargin;
        this.rightMargin = marginLayoutParams.rightMargin;
        this.bottomMargin = marginLayoutParams.bottomMargin;
    }

    public pd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
    }

    public pd(fk fkVar) {
        super(fkVar);
        this.b = 0;
    }

    public pd(pd pdVar) {
        super((fk) pdVar);
        this.b = 0;
        this.b = pdVar.b;
    }

    public pd(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = 0;
    }

    public pd(int i, int i2) {
        super(i, i2);
        this.b = 0;
        this.a = 8388627;
    }
}
