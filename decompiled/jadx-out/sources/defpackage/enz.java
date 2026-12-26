package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class enz implements eop {
    private int a = 2500;
    private int b;

    @Override // defpackage.eop
    public final int a() {
        return this.b;
    }

    @Override // defpackage.eop
    public final int b() {
        return this.a;
    }

    @Override // defpackage.eop
    public final void c(eos eosVar) {
        int i = this.b + 1;
        this.b = i;
        int i2 = this.a;
        this.a = i2 + i2;
        if (i > 1) {
            throw eosVar;
        }
    }
}
