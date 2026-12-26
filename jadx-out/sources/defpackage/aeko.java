package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.Space;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeko implements aelh {
    private final Context a;
    private final wid b;
    private View c;
    private final ejm d;

    public aeko(Context context, wid widVar, ejm ejmVar) {
        context.getClass();
        this.a = context;
        this.b = widVar;
        this.d = ejmVar;
    }

    @Override // defpackage.aelh
    public final View iE() {
        if (this.c == null) {
            this.c = new Space(this.a);
        }
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aljm aljmVar = (aljm) obj;
        aelfVar.b.v(new xss(aljmVar.b, (anyq) null), null);
        ejm ejmVar = this.d;
        if (ejmVar.m(aljmVar)) {
            return;
        }
        ejmVar.l(aljmVar);
        aayo.ap(this.b, aljmVar.c, aljmVar);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
