package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afbq implements View.OnClickListener {
    private final afbp a;
    private final xss b;
    private final xsv c;

    public afbq(afbp afbpVar, xss xssVar, xsv xsvVar) {
        this.a = afbpVar;
        this.b = xssVar;
        this.c = xsvVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        afbp afbpVar = this.a;
        if (afbpVar != null) {
            afbpVar.a();
            this.c.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.b, null);
        }
    }
}
