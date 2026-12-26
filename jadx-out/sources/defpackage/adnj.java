package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adnj implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ adnj(adnp adnpVar, adnm adnmVar, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.c = adnpVar;
        this.d = adnmVar;
        this.a = z;
        this.b = z2;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        if (this.$cid != 0) {
            if (this.a && !this.b) {
                return aiql.y(ahso.b);
            }
            return ((onk) this.c).n.n((okm) this.d);
        }
        Throwable th = (Throwable) obj;
        boolean z = this.b;
        ((adnp) this.c).a(th, (adnm) this.d, this.a, z);
        return aiql.x(th);
    }

    public /* synthetic */ adnj(onk onkVar, boolean z, boolean z2, okm okmVar, int i) {
        this.$cid = i;
        this.c = onkVar;
        this.a = z;
        this.b = z2;
        this.d = okmVar;
    }
}
