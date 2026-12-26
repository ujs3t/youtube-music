package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmb implements AdapterView.OnItemSelectedListener {
    public int a = -1;
    final /* synthetic */ jmc b;

    public jmb(jmc jmcVar) {
        this.b = jmcVar;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        if (i != this.a) {
            jmc jmcVar = this.b;
            argt argtVar = (argt) jmcVar.c.getItem(i);
            if (argtVar != null) {
                int i2 = argtVar.c;
                if (i2 == 5) {
                    jmcVar.a.c(i2 == 5 ? (alac) argtVar.d : alac.a, null);
                } else {
                    int i3 = argtVar.c;
                    if (i3 == 6) {
                        jmcVar.a.c(i3 == 6 ? (alac) argtVar.d : alac.a, null);
                    }
                }
            }
            this.a = i;
            jmcVar.b.setSelection(i, false);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
