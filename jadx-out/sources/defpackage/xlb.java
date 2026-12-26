package defpackage;

import android.text.InputFilter;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlb implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        charSequence.getClass();
        spanned.getClass();
        String obj = charSequence.toString();
        if (!axuh.H(obj, '\n') && !axuh.H(obj, '\r')) {
            obj = null;
        }
        if (obj != null) {
            return axuh.L(axuh.L(obj, "\n", ""), "\r", "");
        }
        return null;
    }
}
