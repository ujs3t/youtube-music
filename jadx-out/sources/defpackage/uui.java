package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uui implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uui(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return new uum((vbz) obj, (avpe) this.b, this.a);
        }
        if (i == 1) {
            return Boolean.valueOf(((qrg) this.b).f(this.a, aiqr.FILE));
        }
        if (i == 2) {
            return ((abhg) this.b).i((ackj) obj, this.a);
        }
        if (i == 3) {
            return ((abhg) this.b).i((ackj) obj, this.a);
        }
        if (i == 4) {
            return ((abhg) this.b).i((ackj) obj, this.a);
        }
        auxd auxdVar = (auxd) obj;
        fwb fwbVar = (fwb) auxdVar.toBuilder();
        String str = (String) this.b;
        ajkr builder = abzw.A(auxdVar, str).toBuilder();
        builder.copyOnWrite();
        auxc auxcVar = (auxc) builder.instance;
        auxcVar.b |= 2;
        auxcVar.d = this.a;
        fwbVar.c(str, (auxc) builder.build());
        return (auxd) fwbVar.build();
    }
}
