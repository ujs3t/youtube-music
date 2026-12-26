package android.support.v7.widget;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;
import defpackage.a;
import defpackage.aau;
import defpackage.asn;
import defpackage.aso;
import defpackage.asp;
import defpackage.ast;
import defpackage.atk;
import defpackage.auk;
import defpackage.aup;
import defpackage.axc;
import defpackage.dqg;
import defpackage.emi;
import defpackage.fsx;
import defpackage.kh;
import defpackage.le;
import defpackage.lf;
import defpackage.oz;
import defpackage.qff;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AppCompatEditText extends EditText implements atk {
    private final kh a;
    private final lf b;
    private le c;
    private final emi d;
    private qff e;

    public AppCompatEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        oz.d(this, getContext());
        kh khVar = new kh(this);
        this.a = khVar;
        khVar.b(attributeSet, i);
        lf lfVar = new lf(this);
        this.b = lfVar;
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

    private final qff d() {
        qff qffVar = this.e;
        if (qffVar != null) {
            return qffVar;
        }
        qff qffVar2 = new qff(this);
        this.e = qffVar2;
        return qffVar2;
    }

    final le a() {
        le leVar = this.c;
        if (leVar != null) {
            return leVar;
        }
        le leVar2 = new le(this, new dqg(this, 1));
        this.c = leVar2;
        return leVar2;
    }

    @Override // defpackage.atk
    public final ast b(ast astVar) {
        return aau.b(this, astVar);
    }

    @Override // android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        kh khVar = this.a;
        if (khVar != null) {
            khVar.a();
        }
        lf lfVar = this.b;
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

    @Override // android.widget.TextView
    public final String getFontVariationSettings() {
        return a().b;
    }

    @Override // android.widget.TextView
    public final TextClassifier getTextClassifier() {
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public final Typeface getTypeface() {
        return a().a;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] w;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        lf.f(this, onCreateInputConnection, editorInfo);
        a.cx(onCreateInputConnection, editorInfo, this);
        if (onCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (w = aup.w(this)) != null) {
            editorInfo.contentMimeTypes = w;
            onCreateInputConnection = axc.a(onCreateInputConnection, editorInfo, new fsx(this, 1));
        }
        return this.d.v(onCreateInputConnection);
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT < 30 || Build.VERSION.SDK_INT >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && aup.w(this) != null) {
            Activity y = a.y(this);
            if (y == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                y.requestDragAndDropPermissions(dragEvent);
                int offsetForPosition = getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
                beginBatchEdit();
                try {
                    Selection.setSelection((Spannable) getText(), offsetForPosition);
                    ClipData clipData = dragEvent.getClipData();
                    aup.d(this, (Build.VERSION.SDK_INT >= 31 ? new asn(clipData, 3) : new asp(clipData, 3)).a());
                    return true;
                } finally {
                    endBatchEdit();
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (Build.VERSION.SDK_INT < 31 && aup.w(this) != null) {
            if (i != 16908322) {
                if (i == 16908337) {
                    i = 16908337;
                }
            }
            ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
            if (primaryClip == null || primaryClip.getItemCount() <= 0) {
                return true;
            }
            aso asnVar = Build.VERSION.SDK_INT >= 31 ? new asn(primaryClip, 1) : new asp(primaryClip, 1);
            asnVar.c(i == 16908322 ? 0 : 1);
            aup.d(this, asnVar.a());
            return true;
        }
        return super.onTextContextMenuItem(i);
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
    public final boolean setFontVariationSettings(String str) {
        return a().b(str);
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(emi.u(keyListener));
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        lf lfVar = this.b;
        if (lfVar != null) {
            lfVar.d(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextClassifier(TextClassifier textClassifier) {
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface) {
        a().a(typeface);
    }

    public AppCompatEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
    }

    public AppCompatEditText(Context context) {
        this(context, null);
    }
}
