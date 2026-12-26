package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
class awc extends awb {
    @Override // defpackage.auo
    public final void e(boolean z) {
        if (!z) {
            l(SemanticState.Multiline);
            return;
        }
        m(67108864);
        n();
        k(SemanticState.Multiline);
    }

    @Override // defpackage.auo
    public final boolean f() {
        return (this.a.getDecorView().getSystemUiVisibility() & SemanticState.Multiline) != 0;
    }
}
