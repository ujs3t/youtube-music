package defpackage;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afbg implements View.OnClickListener {
    public String a;
    private final afbl b;

    public afbg(afbl afblVar) {
        this.b = afblVar;
    }

    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, java.util.Map] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        afbl afblVar = this.b;
        if (afblVar != null) {
            String str = this.a;
            int selectionEnd = afblVar.e.getSelectionEnd() >= 0 ? afblVar.e.getSelectionEnd() : afblVar.e.getText().length();
            Editable editableText = afblVar.e.getEditableText();
            afkn afknVar = afblVar.i;
            editableText.insert(selectionEnd, afknVar.h(str));
            alxd alxdVar = (alxd) afknVar.a.get(str);
            if (alxdVar != null && alxdVar.g) {
                afblVar.h = true;
                afblVar.h(afblVar.e.getEditableText());
                afblVar.h = false;
            } else {
                SpannableStringBuilder spannableStringBuilder = afblVar.d;
                spannableStringBuilder.clear();
                aesv aesvVar = afblVar.c;
                aesvVar.e(null, 0, null);
                aesvVar.a(afknVar.h(str), afknVar.e(str), afblVar.b.getResources().getDimension(R.dimen.emoji_height), str, afblVar.e.getId(), spannableStringBuilder, null);
            }
        }
    }
}
