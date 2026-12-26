package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cor extends cob {
    private final long a;

    public cor(cnw cnwVar, long j) {
        super(cnwVar);
        ahxw.bu(((cno) cnwVar).b >= j);
        this.a = j;
    }

    @Override // defpackage.cob, defpackage.cnw
    public final long d() {
        return super.d() - this.a;
    }

    @Override // defpackage.cob, defpackage.cnw
    public final long e() {
        return super.e() - this.a;
    }

    @Override // defpackage.cob, defpackage.cnw
    public final long f() {
        return super.f() - this.a;
    }
}
