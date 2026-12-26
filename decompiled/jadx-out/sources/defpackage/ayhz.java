package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayhz extends ayia {
    public static final ayhz a = new ayhz();

    private ayhz() {
        super(ayid.c, ayid.d, ayid.e, ayid.a);
    }

    @Override // defpackage.ayia, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        auxz.J(i);
        return i < ayid.c ? super.e(i) : this;
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "Dispatchers.Default";
    }
}
