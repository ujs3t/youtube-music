package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adai extends addn {
    private final acrh a;
    private final aglb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adai(acrh acrhVar, aglb aglbVar) {
        super(0);
        acrhVar.getClass();
        aglbVar.getClass();
        this.a = acrhVar;
        this.b = aglbVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aczs, java.lang.Object] */
    @Override // defpackage.addn
    public final void m(absl abslVar) {
        String str;
        ?? r0;
        adas k;
        adef d;
        if (abslVar.a != 7 || (str = abslVar.b) == null || (r0 = this.a.d) == 0 || (k = r0.k()) == null || (d = k.d()) == null) {
            return;
        }
        adeh B = d.B(str);
        if (B instanceof adea) {
            r0.e();
            this.b.g(((adea) B).a);
        }
    }
}
