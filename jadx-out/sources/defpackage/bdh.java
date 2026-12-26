package defpackage;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bdh implements InputFilter {
    private final TextView a;
    private aay b;

    public bdh(TextView textView) {
        this.a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int a = bcw.b().a();
        if (a != 0) {
            if (a == 1) {
                if ((i4 == 0 && i3 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i == 0) {
                    if (i2 != charSequence.length()) {
                        i = 0;
                    }
                    return bcw.b().f(charSequence, 0, charSequence.length(), Alert.DURATION_SHOW_INDEFINITELY);
                }
                charSequence = charSequence.subSequence(i, i2);
                return bcw.b().f(charSequence, 0, charSequence.length(), Alert.DURATION_SHOW_INDEFINITELY);
            }
            if (a != 3) {
                return charSequence;
            }
        }
        bcw b = bcw.b();
        if (this.b == null) {
            this.b = new bdj(textView, 1);
        }
        b.h(this.b);
        return charSequence;
    }
}
