package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class kr extends RadioButton {
    private final kl a;
    private final kh b;
    private final lf c;
    private pk d;

    public kr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        oz.d(this, getContext());
        kl klVar = new kl(this);
        this.a = klVar;
        klVar.b(attributeSet, R.attr.radioButtonStyle);
        kh khVar = new kh(this);
        this.b = khVar;
        khVar.b(attributeSet, R.attr.radioButtonStyle);
        lf lfVar = new lf(this);
        this.c = lfVar;
        lfVar.c(attributeSet, R.attr.radioButtonStyle);
        a().i(attributeSet, R.attr.radioButtonStyle);
    }

    private final pk a() {
        pk pkVar = this.d;
        if (pkVar != null) {
            return pkVar;
        }
        pk pkVar2 = new pk(this);
        this.d = pkVar2;
        return pkVar2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        kh khVar = this.b;
        if (khVar != null) {
            khVar.a();
        }
        lf lfVar = this.c;
        if (lfVar != null) {
            lfVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        a();
        bdo bdoVar = bdo.b;
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        kh khVar = this.b;
        if (khVar != null) {
            khVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        kh khVar = this.b;
        if (khVar != null) {
            khVar.c(i);
        }
    }

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(int i) {
        setButtonDrawable(dm.G(getContext(), i));
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        lf lfVar = this.c;
        if (lfVar != null) {
            lfVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        lf lfVar = this.c;
        if (lfVar != null) {
            lfVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        a();
        bdo bdoVar = bdo.b;
        super.setFilters(inputFilterArr);
    }

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        kl klVar = this.a;
        if (klVar != null) {
            klVar.c();
        }
    }
}
