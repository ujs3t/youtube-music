package defpackage;

import com.facebook.litho.widget.LithoScrollView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtn extends hgb {
    private final mte a;
    private final pbh b;
    private LithoScrollView c;

    public mtn(mte mteVar, pbh pbhVar) {
        super(null, null);
        this.a = mteVar;
        this.b = pbhVar;
    }

    @Override // defpackage.hgb
    public final void bH(LithoScrollView lithoScrollView) {
        if (lithoScrollView != null) {
            this.c = lithoScrollView;
            mte mteVar = this.a;
            mteVar.k(this.b, false);
            mteVar.c(lithoScrollView);
            return;
        }
        LithoScrollView lithoScrollView2 = this.c;
        if (lithoScrollView2 != null) {
            this.c = null;
            this.a.f(lithoScrollView2);
        }
    }
}
