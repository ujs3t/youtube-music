package defpackage;

import android.database.DataSetObserver;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mx extends DataSetObserver {
    final /* synthetic */ mz a;

    public mx(mz mzVar) {
        this.a = mzVar;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        mz mzVar = this.a;
        if (mzVar.s()) {
            mzVar.p();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.f();
    }
}
