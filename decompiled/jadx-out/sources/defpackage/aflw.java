package defpackage;

import android.app.AlertDialog;
import android.widget.RadioButton;
import android.widget.RadioGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aflw implements RadioGroup.OnCheckedChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aflw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        if (this.$cid != 0) {
            ((AlertDialog) this.a).getButton(-1).setEnabled(true);
            return;
        }
        String charSequence = ((RadioButton) radioGroup.findViewById(i)).getText().toString();
        aflz aflzVar = (aflz) this.a;
        aflzVar.q = charSequence;
        if (radioGroup.equals(aflzVar.r)) {
            aflzVar.k(aflzVar.s);
        } else if (radioGroup.equals(aflzVar.s)) {
            aflzVar.k(aflzVar.r);
        }
    }
}
