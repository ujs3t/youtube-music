package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahgu implements ahhh {
    protected /* bridge */ /* synthetic */ Object a(Object obj) {
        pqc pqcVar = (pqc) obj;
        int ordinal = pqcVar.ordinal();
        if (ordinal == 0) {
            return qcz.a;
        }
        if (ordinal == 1) {
            return qcz.b;
        }
        if (ordinal == 2) {
            return qcz.c;
        }
        throw new IllegalArgumentException("unknown enum value: ".concat(pqcVar.toString()));
    }

    @Override // defpackage.ahhh
    @Deprecated
    public final Object apply(Object obj) {
        return b(obj);
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        Object a = a(obj);
        a.getClass();
        return a;
    }
}
