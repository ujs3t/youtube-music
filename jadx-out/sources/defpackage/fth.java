package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fth implements TextWatcher {
    public EditText a;
    private int b;
    private int c;
    private final nto d;
    private final nuc e;
    private final boolean f;
    private final oog g;

    public fth(oog oogVar, nto ntoVar, nuc nucVar, boolean z) {
        this.g = oogVar;
        this.d = ntoVar;
        this.e = nucVar;
        this.f = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditText editText;
        if (editable.subSequence(this.b, this.c).toString().contains("\n")) {
            int i = this.c;
            if (!editable.subSequence(i - 1, i).toString().equals("\n") || (editText = this.a) == null) {
                return;
            }
            this.d.a(this.g.A(), mre.b(editText, this.f, this.e.y, 21)).D();
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.b = i;
        this.c = i + i3;
    }

    public fth() {
        throw null;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
