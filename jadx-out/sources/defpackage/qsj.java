package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qsj {
    public static final qsj a;
    public static final qsj b;
    public final boolean c;
    public final boolean d;
    public final ahne e;
    public final ahne f;

    static {
        qsi qsiVar = new qsi();
        qsiVar.c();
        a = qsiVar.a();
        qsi qsiVar2 = new qsi();
        qsiVar2.c();
        qsiVar2.b(new qsh());
        qsiVar2.a();
        qsi qsiVar3 = new qsi();
        ahxw.bE(qsiVar3.a == null, "A SourcePolicy can only set internal() or external() once.");
        qsiVar3.a = Boolean.TRUE;
        b = qsiVar3.a();
    }

    public qsj(boolean z, boolean z2, ahne ahneVar, ahne ahneVar2) {
        this.c = z;
        this.d = z2;
        this.e = ahneVar;
        this.f = ahneVar2;
    }
}
