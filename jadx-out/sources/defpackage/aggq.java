package defpackage;

import android.text.Editable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aggq extends agau {
    final /* synthetic */ aggs a;

    public aggq(aggs aggsVar) {
        this.a = aggsVar;
    }

    @Override // defpackage.agau, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.a.c().l();
    }

    @Override // defpackage.agau, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.a.c().y();
    }
}
