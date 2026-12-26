package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class joh extends afgp {
    public afga a;
    public Object b;
    public int c;
    private int d;
    private CharSequence e;
    private CharSequence f;
    private View.OnClickListener g;
    private byte h;

    @Override // defpackage.afgp
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final jok b() {
        CharSequence charSequence;
        if (this.h == 7 && (charSequence = this.e) != null) {
            return new jok(this.d, charSequence, this.f, this.g, this.a, this.b, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.h & 1) == 0) {
            sb.append(" counterfactual");
        }
        if ((this.h & 2) == 0) {
            sb.append(" duration");
        }
        if (this.e == null) {
            sb.append(" text");
        }
        if ((this.h & 4) == 0) {
            sb.append(" rateLimited");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void c() {
        this.h = (byte) (this.h | 1);
    }

    @Override // defpackage.afgb
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void i(int i) {
        this.d = i;
        this.h = (byte) (this.h | 2);
    }

    @Override // defpackage.afgp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void j() {
        this.h = (byte) (this.h | 4);
    }

    @Override // defpackage.afgp
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final void k(CharSequence charSequence) {
        if (charSequence == null) {
            throw new NullPointerException("Null text");
        }
        this.e = charSequence;
    }

    @Override // defpackage.afgp
    protected final /* synthetic */ void g(View.OnClickListener onClickListener) {
        this.g = onClickListener;
    }

    @Override // defpackage.afgp
    protected final /* synthetic */ void h(CharSequence charSequence) {
        this.f = charSequence;
    }
}
