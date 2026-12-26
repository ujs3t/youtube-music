package defpackage;

import android.database.DataSetObserver;
import com.google.android.libraries.youtube.offline.ui.NonScrollableListView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmq extends DataSetObserver {
    final /* synthetic */ NonScrollableListView a;

    protected abmq(NonScrollableListView nonScrollableListView) {
        this.a = nonScrollableListView;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        NonScrollableListView nonScrollableListView = this.a;
        if (nonScrollableListView.b != null) {
            nonScrollableListView.a();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        onChanged();
    }
}
