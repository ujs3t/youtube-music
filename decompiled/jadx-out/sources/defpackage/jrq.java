package defpackage;

import android.widget.EditText;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jrq {
    public static final xth a = new xss(xtj.b(208485));
    public final xsv b;
    public final wid c;
    public final EditText d;
    public final jrn e;
    public jrv f;
    private final cd g;
    private final ImageView h;
    private final tzn i;

    public jrq(cd cdVar, xsv xsvVar, tzn tznVar, wid widVar, ImageView imageView, EditText editText, jrn jrnVar) {
        this.g = cdVar;
        this.b = xsvVar;
        this.i = tznVar;
        this.c = widVar;
        this.h = imageView;
        this.d = editText;
        this.e = jrnVar;
    }

    public final void a() {
        ImageView imageView = this.h;
        imageView.setVisibility(0);
        this.b.l(a);
        if (this.f == null) {
            this.f = this.i.M(this.g.requireActivity());
        }
        imageView.setOnClickListener(new jlr(this, 9));
    }
}
