package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wms {
    public abstract byte[] a();

    public abstract int b();

    public abstract wqb c();

    public final byte[] d() {
        return b() == 2 ? a() : c().d();
    }
}
