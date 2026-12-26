package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bdk implements TextWatcher {
    private final EditText b;
    private aay e;
    public int a = Alert.DURATION_SHOW_INDEFINITELY;
    private int c = 0;
    private int d = 0;

    public bdk(EditText editText) {
        this.b = editText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditText editText = this.b;
        if (editText.isInEditMode()) {
            return;
        }
        int i = this.c;
        int i2 = this.d;
        if (i2 > 0) {
            int a = bcw.b().a();
            if (a != 0) {
                if (a == 1) {
                    bcw.b().f(editable, i, i2 + i, this.a);
                    return;
                } else if (a != 3) {
                    return;
                }
            }
            bcw b = bcw.b();
            if (this.e == null) {
                this.e = new bdj(editText, 0);
            }
            b.h(this.e);
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.c = i;
        if (i2 > i3) {
            i3 = 0;
        }
        this.d = i3;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
