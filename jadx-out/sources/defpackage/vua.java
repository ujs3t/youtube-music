package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.util.Log;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vua implements TextWatcher {
    private final EditText a;
    private final EditText b;
    private final int c;
    private final String d;
    private String e;
    private int f;

    public vua(EditText editText, EditText editText2, String str, int i) {
        editText.getClass();
        editText2.getClass();
        str.getClass();
        this.a = editText;
        this.b = editText2;
        this.c = i;
        this.d = str + '_' + vua.class.getName();
        this.f = -1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        editable.getClass();
        if (this.e == null || this.f == -1) {
            Log.e(this.d, "afterTextChanges is called before beforeTextChanged()? beforeTextChangedText or beforeTextChangeCursorPosition is not initialized");
            return;
        }
        EditText editText = this.b;
        if (!editText.isCursorVisible() && editable.length() > 0) {
            editText.setCursorVisible(true);
        } else if (editText.isCursorVisible() && editable.length() == 0) {
            editText.setCursorVisible(false);
        }
        editText.removeTextChangedListener(this);
        try {
            if (this.a.getLineCount() > this.c) {
                editText.setText(this.e);
                editText.setSelection(this.f);
            }
        } finally {
            this.b.addTextChangedListener(this);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        charSequence.getClass();
        this.e = charSequence.toString();
        this.f = i;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        charSequence.getClass();
        EditText editText = this.b;
        EditText editText2 = this.a;
        if (editText != editText2) {
            editText2.setText(charSequence);
        }
    }
}
