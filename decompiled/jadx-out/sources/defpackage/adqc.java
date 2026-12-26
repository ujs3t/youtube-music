package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqc implements aaql {
    public final alac a;
    public final adtb b;
    public boolean c;
    public aks d = null;
    private final adqh e;

    public adqc(alac alacVar, adqh adqhVar, adtb adtbVar) {
        this.a = alacVar;
        this.e = adqhVar;
        this.b = adtbVar;
        akh.b(new seu(this, 14));
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        Object obj2 = ((adof) obj).b;
        if (this.c) {
            return;
        }
        aks aksVar = this.d;
        if (aksVar != null) {
            aksVar.b(Boolean.TRUE);
        }
        this.e.D(this.a, (amub) obj2);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
    }
}
