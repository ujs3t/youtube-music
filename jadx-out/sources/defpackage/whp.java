package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whp implements whi {
    private final mif a;

    public whp(mif mifVar) {
        this.a = mifVar;
    }

    @Override // defpackage.whi
    public final whh a(tvd tvdVar) {
        whl whlVar = whl.AVAILABLE;
        tvf tvfVar = tvdVar.b;
        mif mifVar = this.a;
        if (tvfVar.b(mifVar)) {
            whlVar = whl.EXPIRED;
        } else if (tvfVar.c(mifVar)) {
            whlVar = whl.STALE;
        }
        return new whm(whlVar);
    }
}
