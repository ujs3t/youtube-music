package defpackage;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class kg extends AutoCompleteTextView {
    private static final int[] a = {R.attr.popupBackground};
    private final kh b;
    private final lf c;
    private final emi d;

    public kg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        oz.d(this, getContext());
        aigv H = aigv.H(getContext(), attributeSet, a, i, 0);
        if (H.D(0)) {
            setDropDownBackgroundDrawable(H.x(0));
        }
        H.B();
        kh khVar = new kh(this);
        this.b = khVar;
        khVar.b(attributeSet, i);
        lf lfVar = new lf(this);
        this.c = lfVar;
        lfVar.c(attributeSet, i);
        lfVar.a();
        emi emiVar = new emi((EditText) this, (byte[]) null, (byte[]) null);
        this.d = emiVar;
        emiVar.s(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (emi.t(keyListener)) {
            boolean isFocusable = super.isFocusable();
            boolean isClickable = super.isClickable();
            boolean isLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener u = emi.u(keyListener);
            if (u != keyListener) {
                super.setKeyListener(u);
                super.setRawInputType(inputType);
                super.setFocusable(isFocusable);
                super.setClickable(isClickable);
                super.setLongClickable(isLongClickable);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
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
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        auk.j(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        a.cx(onCreateInputConnection, editorInfo, this);
        return this.d.v(onCreateInputConnection);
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

    @Override // android.widget.AutoCompleteTextView
    public final void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(dm.G(getContext(), i));
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(emi.u(keyListener));
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        lf lfVar = this.c;
        if (lfVar != null) {
            lfVar.d(context, i);
        }
    }

    public kg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.autoCompleteTextViewStyle);
    }

    public kg(Context context) {
        this(context, null);
    }
}
