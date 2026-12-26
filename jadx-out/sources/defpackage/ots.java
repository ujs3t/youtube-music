package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ots implements TextWatcher {
    private final /* synthetic */ int $cid;
    final /* synthetic */ EditText a;
    private int b;
    private int c;

    public ots(EditText editText, int i) {
        this.$cid = i;
        this.a = editText;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            if (editable.subSequence(i2, this.c).toString().contains("\n")) {
                int i3 = this.c;
                if (editable.subSequence(i3 - 1, i3).toString().equals("\n")) {
                    ((mqf) this.a).b();
                    return;
                }
                return;
            }
            return;
        }
        if (editable.subSequence(i2, this.c).toString().contains("\n")) {
            int i4 = this.c;
            if (editable.subSequence(i4 - 1, i4).toString().equals("\n")) {
                ((otu) this.a).b();
            }
        }
        otu otuVar = (otu) this.a;
        int lineCount = otuVar.getLineCount();
        if (otuVar.j != lineCount) {
            otuVar.measure(otuVar.k, otuVar.l);
            ((NodeViewInterface) otuVar.getParent()).B(new otw(otuVar.getText().toString(), otuVar.getMeasuredWidth(), otuVar.getMeasuredHeight()));
            otuVar.j = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.$cid;
        this.b = i;
        this.c = i + i3;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
