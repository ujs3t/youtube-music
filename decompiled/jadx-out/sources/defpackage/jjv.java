package defpackage;

import android.view.View;
import android.widget.AdapterView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jjv implements AdapterView.OnItemSelectedListener {
    final /* synthetic */ aelf a;
    final /* synthetic */ aoso b;
    final /* synthetic */ jjw c;

    public jjv(jjw jjwVar, aelf aelfVar, aoso aosoVar) {
        this.a = aelfVar;
        this.b = aosoVar;
        this.c = jjwVar;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        jjw jjwVar = this.c;
        jjwVar.h(this.a, this.b);
        if (jjwVar.m.l(55, 45631656L, false)) {
            if (jjwVar.n() == 1) {
                jjwVar.i.setEnabled(false);
                jjwVar.d.findViewById(R.id.voting_container).setAlpha(jjwVar.l);
            } else {
                jjwVar.i.setEnabled(true);
                jjwVar.d.findViewById(R.id.voting_container).setAlpha(1.0f);
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
