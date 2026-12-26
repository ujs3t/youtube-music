package defpackage;

import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class otr implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        SpannableStringBuilder spannableStringBuilder = null;
        int i5 = i;
        while (i < i2) {
            int codePointAt = Character.codePointAt(charSequence, i);
            int charCount = Character.charCount(codePointAt);
            int i6 = codePointAt / SemanticState.Obscured;
            int[] iArr = otu.a;
            if (i6 != 31) {
                if (i6 == 2) {
                    if (Arrays.binarySearch(otu.a, codePointAt) < 0) {
                    }
                } else if (i6 == 3) {
                    if (codePointAt != 12336 && codePointAt != 12349 && codePointAt != 12951 && codePointAt != 12953) {
                    }
                } else if (i6 == 15) {
                    if (codePointAt != 65039) {
                    }
                } else if (codePointAt != 169 && codePointAt != 174) {
                }
                i += charCount;
            }
            if (spannableStringBuilder == null) {
                spannableStringBuilder = new SpannableStringBuilder();
            }
            if (i > i5) {
                spannableStringBuilder.append(charSequence.subSequence(i5, i));
            }
            i5 = i + charCount;
            i += charCount;
        }
        if (spannableStringBuilder == null) {
            return null;
        }
        if (i5 >= i2) {
            return spannableStringBuilder;
        }
        spannableStringBuilder.append(charSequence.subSequence(i5, i2));
        return spannableStringBuilder;
    }
}
