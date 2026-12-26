package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class las implements AutoCloseable {
    public boolean a;
    private final zn b;

    public las(zn znVar) {
        this.b = znVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.b.b(this);
    }
}
