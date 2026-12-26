package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aenq implements AdapterView.OnItemSelectedListener {
    final /* synthetic */ aenp a;
    final /* synthetic */ aenr b;

    public aenq(aenr aenrVar, aenp aenpVar) {
        this.a = aenpVar;
        this.b = aenrVar;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        aenp aenpVar = this.a;
        if (aenpVar.a != i) {
            aenr aenrVar = this.b;
            aenpVar.a = i;
            aenrVar.e.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
