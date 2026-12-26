package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgs implements AutoCloseable {
    public final String a;
    public final axte b;
    public final axpf c = new axpm(new py(this, 10));
    public final bgk d;

    public dgs(bgk bgkVar, String str, axte axteVar) {
        this.d = bgkVar;
        this.a = str;
        this.b = axteVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        axpf axpfVar = this.c;
        if (axpfVar.b()) {
            ((diz) axpfVar.a()).close();
        }
    }
}
