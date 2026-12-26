package defpackage;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jsi implements TextView.OnEditorActionListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jsi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        int i2 = this.$cid;
        if (i2 == 0) {
            jsq jsqVar = (jsq) this.a;
            jsqVar.u();
            jsqVar.s();
            return true;
        }
        if (i2 == 1) {
            String charSequence = textView.getText().toString();
            if (TextUtils.getTrimmedLength(charSequence) <= 0) {
                return true;
            }
            irr irrVar = (irr) this.a;
            irrVar.z.h = 13;
            irrVar.h(charSequence, -1, null);
            return true;
        }
        if (i2 != 2) {
            if (i == 4 || (keyEvent != null && keyEvent.getAction() == 0)) {
                ((xng) this.a).L();
                return true;
            }
        } else if (i == 6) {
            uzj uzjVar = (uzj) this.a;
            if ((uzjVar.p() && !uzjVar.d.isEnabled()) || !uzj.o(textView.getText())) {
                return true;
            }
            uzjVar.m(Optional.empty());
            return true;
        }
        return false;
    }

    public jsi(xng xngVar, int i) {
        this.$cid = i;
        this.a = xngVar;
    }
}
