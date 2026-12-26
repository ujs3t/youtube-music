package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyy extends bjc {
    public final /* synthetic */ cyz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cyy(cyz cyzVar, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.b = cyzVar;
    }

    @Override // defpackage.bjc
    public final void b(int i) {
        this.b.c.b.post(new arg(this, i, 5));
    }

    @Override // defpackage.bjc
    public final void c(int i) {
        this.b.c.b.post(new arg(this, i, 4));
    }
}
