package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afml implements afoh {
    public final List a;
    private final axix b;

    public afml(Context context, aevm aevmVar, aegl aeglVar, View view, View view2) {
        context.getClass();
        aevmVar.getClass();
        aeglVar.getClass();
        view.findViewById(R.id.select_message_shadow);
        this.b = new axix(this, view2);
        this.a = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.afoh
    public final void lc(afqy afqyVar) {
        EditText editText = (EditText) this.b.b;
        Editable text = editText.getText();
        ?? r2 = afqyVar.e;
        if (TextUtils.equals(text, r2)) {
            return;
        }
        editText.setText((CharSequence) r2);
    }
}
