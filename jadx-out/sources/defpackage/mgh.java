package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgh {
    private static volatile int a = 100;

    public final mgi a(Object obj) {
        mgi b = b(obj);
        if (b != mgi.a) {
            return b;
        }
        mgi mgiVar = new mgi();
        d(obj, mgiVar);
        return mgiVar;
    }

    public final mgi b(Object obj) {
        return ((meu) obj).unknownFields;
    }

    public final void c(Object obj) {
        mgi b = b(obj);
        if (b.f) {
            b.f = false;
        }
    }

    public final void d(Object obj, mgi mgiVar) {
        ((meu) obj).unknownFields = mgiVar;
    }
}
