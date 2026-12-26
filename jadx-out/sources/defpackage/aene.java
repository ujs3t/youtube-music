package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aene implements AdapterView.OnItemSelectedListener {
    final /* synthetic */ aenf a;
    private final Spinner b;
    private final String c;

    public aene(aenf aenfVar, Spinner spinner, String str) {
        this.a = aenfVar;
        this.b = spinner;
        this.c = str;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        this.a.a();
        Spinner spinner = this.b;
        alrt alrtVar = (alrt) spinner.getSelectedItem();
        String str = this.c;
        if (str == null || alrtVar == null || (alrtVar.b & SemanticState.Focused) == 0) {
            return;
        }
        ajtj ajtjVar = alrtVar.h;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        spinner.setContentDescription(str + ' ' + ajtjVar.c);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        this.a.a();
    }
}
