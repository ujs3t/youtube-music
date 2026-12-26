package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvo extends tax implements szy {
    private final cg g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gvo(cg cgVar, szz szzVar, ucp ucpVar, wid widVar, kqf kqfVar, adrm adrmVar, aiwu aiwuVar) {
        super(szzVar, ucpVar, widVar, kqfVar, adrmVar, aiwuVar);
        cgVar.getClass();
        ucpVar.getClass();
        widVar.getClass();
        kqfVar.getClass();
        aiwuVar.getClass();
        this.g = cgVar;
        szzVar.j = this;
    }

    @Override // defpackage.tax, defpackage.wib
    public final boolean b() {
        return false;
    }

    @Override // defpackage.szy
    public final void d() {
        this.b.c(R.string.payment_purchase_cancelled);
    }

    @Override // defpackage.szy
    public final void e(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length();
        ucp ucpVar = this.b;
        if (length == 0) {
            ucpVar.d(this.g.getString(R.string.music_error_generic));
        } else {
            ucpVar.d(charSequence.toString());
        }
    }

    @Override // defpackage.szy
    public final void f(anez anezVar) {
        anezVar.getClass();
        ajlq ajlqVar = anezVar.f;
        ajlqVar.getClass();
        if (!ajlqVar.isEmpty()) {
            this.c.b(anezVar.f);
        }
        this.f.X(anezVar);
        wid widVar = this.c;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akwx.b;
        ajkr createBuilder = akwx.a.createBuilder();
        createBuilder.copyOnWrite();
        akwx akwxVar = (akwx) createBuilder.instance;
        akwxVar.d = 2;
        akwxVar.e = Boolean.TRUE;
        ajktVar.e(ajkxVar, createBuilder.build());
        widVar.a((alac) ajktVar.build());
        CharSequence g = nty.g(anezVar);
        if (g == null || g.length() == 0) {
            return;
        }
        this.b.d(g.toString());
    }
}
