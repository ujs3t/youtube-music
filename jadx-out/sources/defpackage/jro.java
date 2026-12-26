package defpackage;

import android.view.View;
import android.widget.EditText;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jro {
    public static final xth a = new xss(xtj.b(367132));
    public final xsv b;
    public final wid c;
    public final EditText d;
    public final jrn e;
    private final View f;

    public jro(xsv xsvVar, wid widVar, View view, EditText editText, jrn jrnVar) {
        xsvVar.getClass();
        widVar.getClass();
        view.getClass();
        jrnVar.getClass();
        this.b = xsvVar;
        this.c = widVar;
        this.f = view;
        this.d = editText;
        this.e = jrnVar;
    }

    public final void a() {
        this.b.l(a);
    }

    public final void b() {
        a();
        this.f.setOnClickListener(new jlr(this, 8));
    }
}
