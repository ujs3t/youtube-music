package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aili extends RuntimeException {
    public aili(Throwable th) {
        super(th);
    }

    public static Object a(ailh ailhVar) {
        try {
            return ailhVar.a();
        } catch (Exception e) {
            throw new aili(e);
        }
    }
}
