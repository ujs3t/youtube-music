package androidx.emoji.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.inputmethodservice.ExtractEditText;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.car.app.model.Alert;
import defpackage.aug;
import defpackage.bcs;
import defpackage.bdk;
import defpackage.emi;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class EmojiExtractEditText extends ExtractEditText {
    private boolean a;
    private emi b;

    public EmojiExtractEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a(attributeSet, R.attr.editTextStyle, 0);
    }

    private final void a(AttributeSet attributeSet, int i, int i2) {
        if (this.a) {
            return;
        }
        this.a = true;
        int i3 = 0;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, bcs.a, i, i2);
            i3 = obtainStyledAttributes.getInteger(0, Alert.DURATION_SHOW_INDEFINITELY);
            obtainStyledAttributes.recycle();
        }
        emi b = b();
        aug.k(i3, "maxEmojiCount should be greater than 0");
        ((bdk) b.a).a = i3;
        setKeyListener(super.getKeyListener());
    }

    private final emi b() {
        emi emiVar = this.b;
        if (emiVar != null) {
            return emiVar;
        }
        emi emiVar2 = new emi((EditText) this, (byte[]) null);
        this.b = emiVar2;
        return emiVar2;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        return b().f(super.onCreateInputConnection(editorInfo), editorInfo);
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        if (keyListener != null) {
            b();
            keyListener = emi.g(keyListener);
        }
        super.setKeyListener(keyListener);
    }

    public EmojiExtractEditText(Context context) {
        super(context);
        a(null, 0, 0);
    }

    public EmojiExtractEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        a(attributeSet, i, 0);
    }

    public EmojiExtractEditText(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        a(attributeSet, i, i2);
    }
}
