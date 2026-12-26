package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kk extends CheckedTextView {
    private final kh a;
    private final lf b;
    private pk c;
    private final aefv d;

    public kk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        oz.d(this, getContext());
        lf lfVar = new lf(this);
        this.b = lfVar;
        lfVar.c(attributeSet, R.attr.checkedTextViewStyle);
        lfVar.a();
        kh khVar = new kh(this);
        this.a = khVar;
        khVar.b(attributeSet, R.attr.checkedTextViewStyle);
        aefv aefvVar = new aefv((CheckedTextView) this);
        this.d = aefvVar;
        aefvVar.d(attributeSet);
        a().i(attributeSet, R.attr.checkedTextViewStyle);
    }

    private final pk a() {
        pk pkVar = this.c;
        if (pkVar != null) {
            return pkVar;
        }
        pk pkVar2 = new pk(this);
        this.c = pkVar2;
        return pkVar2;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        lf lfVar = this.b;
        if (lfVar != null) {
            lfVar.a();
        }
        kh khVar = this.a;
        if (khVar != null) {
            khVar.a();
        }
        aefv aefvVar = this.d;
        if (aefvVar != null) {
            aefvVar.c();
        }
    }

    @Override // android.widget.TextView
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        auk.j(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        a.cx(onCreateInputConnection, editorInfo, this);
        return onCreateInputConnection;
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
        kh khVar = this.a;
        if (khVar != null) {
            khVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        kh khVar = this.a;
        if (khVar != null) {
            khVar.c(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        aefv aefvVar = this.d;
        if (aefvVar != null) {
            if (aefvVar.a) {
                aefvVar.a = false;
            } else {
                aefvVar.a = true;
                aefvVar.c();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        lf lfVar = this.b;
        if (lfVar != null) {
            lfVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        lf lfVar = this.b;
        if (lfVar != null) {
            lfVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        lf lfVar = this.b;
        if (lfVar != null) {
            lfVar.d(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(dm.G(getContext(), i));
    }
}
