package defpackage;

import android.view.View;
import android.widget.RadioButton;
import android.widget.Spinner;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aenr implements View.OnClickListener {
    public final TextView a;
    public final Spinner b;
    public final RadioButton c;
    public final View d;
    final /* synthetic */ aens e;

    public aenr(aens aensVar, View view) {
        this.e = aensVar;
        this.c = (RadioButton) view.findViewById(R.id.report_form_top_level_radio);
        this.a = (TextView) view.findViewById(R.id.report_form_top_level_text);
        this.b = (Spinner) view.findViewById(R.id.report_form_top_level_spinner);
        this.d = view.findViewById(R.id.report_form_top_level_separator);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RadioButton radioButton = this.c;
        radioButton.setChecked(!radioButton.isChecked());
        boolean isChecked = radioButton.isChecked();
        aens aensVar = this.e;
        if (isChecked) {
            aensVar.b((apoy) radioButton.getTag());
        } else {
            aensVar.b(null);
        }
    }
}
