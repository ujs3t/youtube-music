package defpackage;

import android.text.Editable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class myz extends Editable.Factory {
    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        return new mzc(charSequence);
    }
}
