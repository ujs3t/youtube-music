package defpackage;

import android.text.Spannable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mzb extends Spannable.Factory {
    @Override // android.text.Spannable.Factory
    public final Spannable newSpannable(CharSequence charSequence) {
        return new mza(charSequence);
    }
}
