package defpackage;

import android.database.DataSetObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jnq extends DataSetObserver {
    final /* synthetic */ icm a;

    public jnq(icm icmVar) {
        this.a = icmVar;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.a.a();
    }
}
