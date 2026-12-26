package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aggz extends aggt {
    public EditText a;
    private int b;
    private final View.OnClickListener c;

    public aggz(aggs aggsVar, int i) {
        super(aggsVar);
        this.b = R.drawable.design_password_eye;
        this.c = new aggc(this, 3);
        if (i != 0) {
            this.b = i;
        }
    }

    @Override // defpackage.aggt
    public final int a() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.aggt
    public final int b() {
        return this.b;
    }

    @Override // defpackage.aggt
    public final View.OnClickListener c() {
        return this.c;
    }

    @Override // defpackage.aggt
    public final void g(EditText editText) {
        this.a = editText;
        x();
    }

    @Override // defpackage.aggt
    public final void i() {
        EditText editText = this.a;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.a.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.aggt
    public final void j() {
        EditText editText = this.a;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }

    public final boolean k() {
        EditText editText = this.a;
        return editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod);
    }

    @Override // defpackage.aggt
    public final boolean s() {
        return true;
    }

    @Override // defpackage.aggt
    public final boolean t() {
        return !k();
    }

    @Override // defpackage.aggt
    public final void y() {
        x();
    }
}
