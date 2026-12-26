package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import com.google.android.libraries.youtube.offline.ui.NonScrollableListView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmp implements View.OnClickListener {
    final /* synthetic */ int a;
    final /* synthetic */ ListAdapter b;
    final /* synthetic */ NonScrollableListView c;

    public abmp(NonScrollableListView nonScrollableListView, int i, ListAdapter listAdapter) {
        this.a = i;
        this.b = listAdapter;
        this.c = nonScrollableListView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AdapterView.OnItemClickListener onItemClickListener = this.c.c;
        if (onItemClickListener != null) {
            int i = this.a;
            onItemClickListener.onItemClick(null, view, i, this.b.getItemId(i));
        }
    }
}
