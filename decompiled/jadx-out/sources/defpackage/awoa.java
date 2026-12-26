package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awoa {
    public static final awnu a;

    static {
        RuntimeException b;
        Object obj;
        awyj awyjVar = new awyj(1);
        awpf awpfVar = auxz.a;
        if (awpfVar == null) {
            try {
                obj = awnz.a;
                if (obj == null) {
                    throw new NullPointerException("Scheduler Callable returned null");
                }
            } finally {
            }
        } else {
            try {
                obj = awpfVar.a(awyjVar);
            } finally {
            }
        }
        a = (awnu) obj;
    }

    public static awnu a() {
        awnu awnuVar = a;
        auxz.r(awnuVar);
        return awnuVar;
    }
}
