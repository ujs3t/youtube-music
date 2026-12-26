package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jgm implements aelh {
    public final Context a;
    private final wid b;

    public jgm(Context context, wid widVar) {
        this.a = context;
        this.b = widVar;
    }

    protected final CharSequence d(CharSequence charSequence, CharSequence charSequence2, alac alacVar, String str) {
        if (charSequence == null || charSequence2 == null) {
            return null;
        }
        SpannableString spannableString = new SpannableString(charSequence2);
        spannableString.setSpan(new jgl(this, this.b, alacVar, str), 0, charSequence2.length(), 33);
        return TextUtils.concat(charSequence, " ", spannableString);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
