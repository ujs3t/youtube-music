package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tvj implements twk {
    private final tva a;
    private final String b;

    public tvj(tva tvaVar, String str) {
        this.a = tvaVar;
        this.b = str;
    }

    @Override // defpackage.twk
    public final ajqv a() {
        tvf tvfVar;
        tvd f = this.a.f(this.b);
        if (f == null || (tvfVar = f.b) == null) {
            return null;
        }
        return tvfVar.j;
    }

    @Override // defpackage.twk
    public final void b(axta axtaVar) {
        this.a.m(this.b, new hrl(new axuc(), axtaVar, 14, null));
    }
}
