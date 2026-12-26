package defpackage;

import android.R;
import android.content.res.TypedArray;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aggc implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public aggc(afyg afygVar, int i) {
        this.$cid = i;
        this.a = afygVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            aggg agggVar = (aggg) obj;
            EditText editText = agggVar.a;
            if (editText != null) {
                Editable text = editText.getText();
                if (view.hasFocus()) {
                    agggVar.a.requestFocus();
                }
                if (text != null) {
                    text.clear();
                }
                ((aggt) obj).x();
                return;
            }
            return;
        }
        if (i == 1) {
            afyg afygVar = (afyg) this.a;
            if (afygVar.d && afygVar.isShowing()) {
                if (!afygVar.f) {
                    TypedArray obtainStyledAttributes = afygVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                    afygVar.e = obtainStyledAttributes.getBoolean(0, true);
                    obtainStyledAttributes.recycle();
                    afygVar.f = true;
                }
                if (afygVar.e) {
                    afygVar.cancel();
                    return;
                }
                return;
            }
            return;
        }
        Object obj2 = this.a;
        if (i == 2) {
            ((aggo) obj2).m();
            return;
        }
        aggz aggzVar = (aggz) obj2;
        EditText editText2 = aggzVar.a;
        if (editText2 != null) {
            int selectionEnd = editText2.getSelectionEnd();
            if (aggzVar.k()) {
                aggzVar.a.setTransformationMethod(null);
            } else {
                aggzVar.a.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            if (selectionEnd >= 0) {
                aggzVar.a.setSelection(selectionEnd);
            }
            ((aggt) obj2).x();
        }
    }

    public /* synthetic */ aggc(aggt aggtVar, int i) {
        this.$cid = i;
        this.a = aggtVar;
    }
}
