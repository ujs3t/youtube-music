package defpackage;

import android.text.InputFilter;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ott implements InputFilter {
    final /* synthetic */ otu a;

    public ott(otu otuVar) {
        this.a = otuVar;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Layout layout;
        int lineCount;
        char charAt;
        otu otuVar = this.a;
        otuVar.q = spanned.toString();
        otuVar.o = i3;
        otuVar.p = i4;
        if ((i3 != 0 || i4 != 0) && !TextUtils.isEmpty(charSequence) && (layout = otuVar.getLayout()) != null && (lineCount = layout.getLineCount()) > 0 && ((charAt = charSequence.charAt(i2 - 1)) == ' ' || charAt == 12288)) {
            float lineWidth = layout.getLineWidth(lineCount - 1);
            float width = (otuVar.getWidth() - otuVar.getPaddingLeft()) - otuVar.getPaddingRight();
            if (width > 0.0f && lineWidth >= width - 10.0f) {
                return "";
            }
        }
        return null;
    }
}
