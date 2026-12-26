package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bfi implements bfq {
    private final bfh a;
    private final bfq b;

    public bfi(bfh bfhVar, bfq bfqVar) {
        this.a = bfhVar;
        this.b = bfqVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        switch (bfnVar.ordinal()) {
            case 0:
                this.a.jC(bfsVar);
                break;
            case 1:
                this.a.e(bfsVar);
                break;
            case 2:
                this.a.lh(bfsVar);
                break;
            case 3:
                this.a.c(bfsVar);
                break;
            case 4:
                this.a.kq(bfsVar);
                break;
            case 5:
                this.a.b(bfsVar);
                break;
            case 6:
                throw new IllegalArgumentException("ON_ANY must not be sent by anybody");
            default:
                throw new axpg();
        }
        bfq bfqVar = this.b;
        if (bfqVar != null) {
            bfqVar.a(bfsVar, bfnVar);
        }
    }
}
