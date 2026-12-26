package defpackage;

import android.os.Handler;
import android.text.Editable;
import android.text.Spanned;
import android.text.TextWatcher;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class syt implements TextWatcher {
    private final Handler a = new Handler();
    private aetp[] b;
    private boolean c;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        aetp[] aetpVarArr;
        if (editable != null && editable.length() != 0 && (aetpVarArr = this.b) != null) {
            if (this.c) {
                for (aetp aetpVar : aetpVarArr) {
                    this.a.post(new rqn(editable, aetpVar, 12));
                }
            } else {
                for (aetp aetpVar2 : aetpVarArr) {
                    editable.removeSpan(aetpVar2);
                }
            }
        }
        this.b = null;
        this.c = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null || charSequence.length() == 0 || !(charSequence instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        if (i2 > 0) {
            this.b = (aetp[]) spanned.getSpans(i, i2 + i, aetp.class);
            this.c = true;
            return;
        }
        if (i3 <= 0 || i <= 0 || i >= spanned.length()) {
            return;
        }
        aetp[] aetpVarArr = (aetp[]) spanned.getSpans(i - 1, i, aetp.class);
        int i4 = i + 1;
        aetp[] aetpVarArr2 = (aetp[]) spanned.getSpans(i, i4, aetp.class);
        if (aetpVarArr == null || aetpVarArr.length == 0 || aetpVarArr2 == null || aetpVarArr2.length == 0) {
            return;
        }
        this.b = (aetp[]) spanned.getSpans(i, i4, aetp.class);
        this.c = false;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
