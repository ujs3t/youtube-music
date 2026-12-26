package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aao {
    public int a;
    public Object b;
    public Object c;

    public aao(qfk qfkVar) {
        this.c = qfkVar.a;
        this.a = qfkVar.c;
        this.b = qfkVar.b;
    }

    public final qfk a() {
        int i = this.a;
        if (i == 0) {
            throw new IllegalStateException("Missing required properties: exitStatus");
        }
        return new qfk((byte[]) this.c, i, (String) this.b);
    }

    public final void b(int i) {
        if (i == 0) {
            throw new NullPointerException("Null exitStatus");
        }
        this.a = i;
    }

    public aao() {
    }
}
