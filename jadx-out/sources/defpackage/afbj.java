package defpackage;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbj implements aesz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public afbj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aesz
    public final void a(SpannableStringBuilder spannableStringBuilder, int i) {
        int indexOf;
        int indexOf2;
        int i2 = 0;
        if (this.$cid != 0) {
            String spannableStringBuilder2 = spannableStringBuilder.toString();
            aafd aafdVar = (aafd) this.a;
            String obj = aafdVar.getText().toString();
            while (i2 < obj.length() && (indexOf2 = obj.indexOf(spannableStringBuilder2, i2)) >= 0) {
                int length = spannableStringBuilder2.length() + indexOf2;
                if (((ImageSpan[]) aafdVar.getEditableText().getSpans(indexOf2, length, ImageSpan.class)).length == 0) {
                    aafdVar.getEditableText().replace(indexOf2, length, spannableStringBuilder);
                }
                i2 = indexOf2 + 1;
            }
            return;
        }
        afbl afblVar = (afbl) this.a;
        if (afblVar.e != null) {
            String spannableStringBuilder3 = spannableStringBuilder.toString();
            String obj2 = afblVar.e.getText().toString();
            Editable editableText = afblVar.e.getEditableText();
            while (i2 < obj2.length() && (indexOf = obj2.indexOf(spannableStringBuilder3, i2)) >= 0) {
                int length2 = spannableStringBuilder3.length() + indexOf;
                if (((ImageSpan[]) editableText.getSpans(indexOf, length2, ImageSpan.class)).length == 0) {
                    editableText.replace(indexOf, length2, spannableStringBuilder);
                }
                i2 = indexOf + 1;
            }
        }
    }
}
