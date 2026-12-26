package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrd implements aaql {
    final /* synthetic */ alac a;
    final /* synthetic */ aks b;
    final /* synthetic */ adre c;

    public adrd(adre adreVar, alac alacVar, aks aksVar) {
        this.a = alacVar;
        this.b = aksVar;
        this.c = adreVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.b.E("", twqVar, this.a);
        Throwable cause = twqVar.getCause();
        if (cause == null) {
            cause = new Throwable("ReelNonVideoItem prefetch volley error");
        }
        this.b.d(cause);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        adof adofVar = (adof) obj;
        Object obj2 = adofVar.b;
        boolean z = adofVar.a;
        this.c.b.B(this.a, (amub) obj2, z);
        this.b.b(null);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
