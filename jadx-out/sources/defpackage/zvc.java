package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zvc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zvc(Object obj, long j, long j2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = j2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, xux] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ?? r0 = this.c;
            r0.o("pot_gcas", this.a);
            r0.o("pot_gcaf", this.b);
            return;
        }
        if (i == 1) {
            ?? r02 = this.c;
            r02.o("pot_gcms", this.a);
            r02.o("pot_gcmf", this.b);
            return;
        }
        if (i == 2) {
            ?? r03 = this.c;
            r03.o("pot_gcis", this.a);
            r03.o("pot_gcif", this.b);
        } else {
            if (i != 3) {
                thg thgVar = thg.dJ;
                long j = this.a;
                xux xuxVar = ((zvf) this.c).d;
                xuxVar.g(thgVar, j);
                xuxVar.g(thg.dK, this.b);
                return;
            }
            thg thgVar2 = thg.dH;
            long j2 = this.a;
            xux xuxVar2 = ((zvf) this.c).d;
            xuxVar2.g(thgVar2, j2);
            xuxVar2.g(thg.dI, this.b);
        }
    }
}
