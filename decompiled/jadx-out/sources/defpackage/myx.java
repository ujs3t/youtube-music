package defpackage;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class myx implements View.OnLayoutChangeListener {
    final /* synthetic */ int a;
    final /* synthetic */ CharSequence b;
    final /* synthetic */ CharSequence c;
    final /* synthetic */ mzd d;

    public myx(mzd mzdVar, int i, CharSequence charSequence, CharSequence charSequence2) {
        this.a = i;
        this.b = charSequence;
        this.c = charSequence2;
        this.d = mzdVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00de  */
    @Override // android.view.View.OnLayoutChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SpannableString spannableString;
        CharSequence charSequence;
        view.removeOnLayoutChangeListener(this);
        mzd mzdVar = this.d;
        Layout layout = mzdVar.getLayout();
        if (layout != null) {
            int i9 = this.a;
            CharSequence charSequence2 = this.b;
            CharSequence charSequence3 = this.c;
            if (i9 > 0 && layout.getLineCount() > i9 && charSequence3.length() > 0 && charSequence2.length() > 0) {
                SpannableString spannableString2 = new SpannableString(charSequence3);
                if (spannableString2.length() > 0) {
                    spannableString2.setSpan(new ftm(), 0, spannableString2.length(), 18);
                }
                int i10 = i9 - 1;
                int lineEnd = layout.getLineEnd(i10);
                if (lineEnd < charSequence2.length()) {
                    CharSequence subSequence = charSequence2.subSequence(0, lineEnd);
                    Layout a = mzdVar.a(TextUtils.concat(subSequence, spannableString2));
                    while (a.getLineCount() > i9 && subSequence.length() > 0) {
                        subSequence = subSequence.subSequence(0, subSequence.length() - 1);
                        a = mzdVar.a(TextUtils.concat(subSequence, spannableString2));
                    }
                    int lineStart = a.getLineStart(Math.min(a.getLineCount(), i10));
                    while (subSequence.length() > 0 && Character.isWhitespace(subSequence.charAt(subSequence.length() - 1)) && subSequence.length() - 1 > lineStart) {
                        subSequence = subSequence.subSequence(0, subSequence.length() - 1);
                    }
                    SpannableString spannableString3 = new SpannableString(TextUtils.concat(subSequence, spannableString2));
                    mzj.b(spannableString3, spannableString2, ClickableSpan.class);
                    mzj.b(spannableString3, spannableString2, ForegroundColorSpan.class);
                    mzj.b(spannableString3, spannableString2, UnderlineSpan.class);
                    spannableString = spannableString3;
                    if (spannableString != null) {
                        charSequence = charSequence2;
                    } else {
                        mzdVar.setText(spannableString);
                        charSequence = spannableString;
                    }
                    mzdVar.f = new hfc((char[]) null);
                    mzdVar.f.v(layout, charSequence);
                }
            }
            spannableString = null;
            if (spannableString != null) {
            }
            mzdVar.f = new hfc((char[]) null);
            mzdVar.f.v(layout, charSequence);
        }
    }
}
