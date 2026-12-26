package defpackage;

import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agaj implements agcv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ agak a;

    public agaj(agak agakVar, int i) {
        this.$cid = i;
        this.a = agakVar;
    }

    @Override // defpackage.agcv
    public final void a(Typeface typeface) {
        int i = this.$cid;
        agak agakVar = this.a;
        if (i != 0) {
            if (agakVar.F(typeface)) {
                agakVar.l(false);
            }
        } else if (agakVar.G(typeface)) {
            agakVar.l(false);
        }
    }
}
