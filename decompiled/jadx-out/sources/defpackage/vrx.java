package defpackage;

import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrx implements TextWatcher {
    public final Context a;
    public final vrw b;
    public final vrz c;
    public final EditText d;
    private final ImageButton e;
    private final ImageButton f;
    private final RecyclerView g;
    private final TextView h;

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    public vrx(Context context, afje afjeVar, ViewGroup viewGroup, vrw vrwVar, xsv xsvVar, alac alacVar) {
        this.a = context;
        this.b = vrwVar;
        ImageButton imageButton = (ImageButton) viewGroup.findViewById(R.id.back_to_basic_settings_button);
        this.e = imageButton;
        EditText editText = (EditText) viewGroup.findViewById(R.id.autocomplete_text);
        this.d = editText;
        ImageButton imageButton2 = (ImageButton) viewGroup.findViewById(R.id.reset_autocomplete_button);
        this.f = imageButton2;
        RecyclerView recyclerView = (RecyclerView) viewGroup.findViewById(R.id.autocomplete_results);
        this.g = recyclerView;
        this.h = (TextView) viewGroup.findViewById(R.id.autocomplete_no_results_text);
        imageButton.setOnClickListener(new uxr(this, 15));
        editText.addTextChangedListener(this);
        imageButton2.setOnClickListener(new uxr(this, 16));
        Context context2 = (Context) afjeVar.g.jg();
        aihm aihmVar = (aihm) afjeVar.e.jg();
        aevs aevsVar = (aevs) afjeVar.d.jg();
        wid widVar = (wid) afjeVar.a.jg();
        widVar.getClass();
        xqr xqrVar = (xqr) afjeVar.b.jg();
        xqrVar.getClass();
        kqf kqfVar = (kqf) afjeVar.f.jg();
        kqfVar.getClass();
        wiy wiyVar = (wiy) afjeVar.h.jg();
        wiyVar.getClass();
        Handler handler = (Handler) afjeVar.c.jg();
        handler.getClass();
        wiy wiyVar2 = (wiy) afjeVar.i.jg();
        recyclerView.getClass();
        this.c = new vrz(context2, aihmVar, aevsVar, widVar, xqrVar, kqfVar, wiyVar, handler, wiyVar2, this, recyclerView, alacVar, xsvVar);
    }

    public final void a(boolean z) {
        if (!z) {
            this.g.setVisibility(0);
            this.h.setVisibility(8);
        } else {
            int length = this.d.getText().length();
            Context context = this.a;
            b(length > 0 ? context.getString(R.string.user_mention_search_view_no_results_message) : context.getString(R.string.user_mention_search_view_results_box_hint));
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length = editable.length();
        ImageButton imageButton = this.f;
        if (length == 0) {
            imageButton.setVisibility(8);
        } else {
            imageButton.setVisibility(0);
        }
        vrz vrzVar = this.c;
        String obj = editable.toString();
        if (obj.equals(vrzVar.g)) {
            return;
        }
        vrzVar.a();
        if (vrzVar.g == null && obj.trim().isEmpty() && !vrzVar.j.m(5, 45617552L)) {
            return;
        }
        Handler handler = vrzVar.e;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new vgy(vrzVar, obj, 9), 200L);
        vrzVar.b(6);
    }

    public final void b(CharSequence charSequence) {
        TextView textView = this.h;
        textView.setText(charSequence);
        this.g.setVisibility(8);
        textView.setVisibility(0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
