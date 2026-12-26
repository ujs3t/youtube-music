package defpackage;

import android.database.DataSetObserver;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agfr extends DataSetObserver {
    final /* synthetic */ TabLayout a;

    public agfr(TabLayout tabLayout) {
        this.a = tabLayout;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.a.i();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.i();
    }
}
