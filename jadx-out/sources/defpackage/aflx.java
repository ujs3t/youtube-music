package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.RadioGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aflx implements View.OnClickListener {
    final RadioGroup a;
    final LayoutInflater b;
    final aqwy c;
    final /* synthetic */ aflz d;

    public aflx(aflz aflzVar, LayoutInflater layoutInflater, RadioGroup radioGroup, aqwy aqwyVar) {
        this.d = aflzVar;
        this.b = layoutInflater;
        this.a = radioGroup;
        this.c = aqwyVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RadioGroup radioGroup = this.a;
        radioGroup.removeAllViews();
        this.d.l(this.b, radioGroup, this.c);
    }
}
