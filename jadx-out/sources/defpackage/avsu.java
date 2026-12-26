package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avsu implements avts {
    private volatile Object a;
    private final Object b = new Object();
    private final hiq c;

    public avsu(hiq hiqVar) {
        this.c = hiqVar;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    hiq hiqVar = this.c;
                    avud avudVar = gir.a;
                    this.a = new ggq(new bgk(hiqVar.a, (char[]) null), new mug(), new kqf((char[]) null));
                }
            }
        }
        return this.a;
    }
}
