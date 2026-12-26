package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sxz implements TextWatcher {
    final /* synthetic */ EditText a;
    final /* synthetic */ sya b;

    public sxz(sya syaVar, EditText editText) {
        this.a = editText;
        this.b = syaVar;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        sya syaVar = this.b;
        syaVar.c(syaVar.l());
        EditText editText = this.a;
        float lineSpacingExtra = editText.getLineSpacingExtra();
        float lineSpacingMultiplier = editText.getLineSpacingMultiplier();
        editText.setLineSpacing(0.0f, 1.0f);
        editText.setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
