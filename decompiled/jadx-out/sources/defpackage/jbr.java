package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jbr extends jri {
    final /* synthetic */ alac a;
    final /* synthetic */ xss b;
    final /* synthetic */ jbs c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbr(jbs jbsVar, awnu awnuVar, alac alacVar, xss xssVar) {
        super(300L, awnuVar);
        this.a = alacVar;
        this.b = xssVar;
        this.c = jbsVar;
    }

    @Override // defpackage.jri
    public final void a() {
        alac alacVar = this.a;
        if (alacVar != null) {
            this.c.k(alacVar, this.b);
        }
    }
}
