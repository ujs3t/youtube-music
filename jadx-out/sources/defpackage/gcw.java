package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcw implements wbl {
    final /* synthetic */ bgk a;
    private awog b;

    public gcw(bgk bgkVar) {
        this.a = bgkVar;
    }

    @Override // defpackage.wbl
    public final void a(View view) {
        b(view);
        awog awogVar = this.b;
        if (awogVar == null || awogVar.iQ()) {
            this.b = this.a.J().an(new wbf((Object) this, view, 1), new gde(1));
        }
    }

    public final void b(View view) {
        view.setPadding(view.getPaddingStart(), 0, view.getPaddingEnd(), this.a.I().f(527).e);
    }
}
