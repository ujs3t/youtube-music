package defpackage;

import android.support.v7.app.AlertController$RecycleListView;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class fq implements AdapterView.OnItemClickListener {
    final /* synthetic */ AlertController$RecycleListView a;
    final /* synthetic */ fu b;
    final /* synthetic */ fr c;

    public fq(fr frVar, AlertController$RecycleListView alertController$RecycleListView, fu fuVar) {
        this.a = alertController$RecycleListView;
        this.b = fuVar;
        this.c = frVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        fr frVar = this.c;
        boolean[] zArr = frVar.t;
        if (zArr != null) {
            zArr[i] = this.a.isItemChecked(i);
        }
        frVar.x.onClick(this.b.b, i, this.a.isItemChecked(i));
    }
}
