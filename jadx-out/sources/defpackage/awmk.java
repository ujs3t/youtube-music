package defpackage;

import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awmk {
    static final awag a;

    static {
        Logger.getLogger(awmk.class.getName());
        if (!ahxw.bP(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"))) {
            System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE");
        }
        a = new awag("internal-stub-type", null);
    }

    private awmk() {
    }

    public static awmo a(awak awakVar, awmo awmoVar) {
        awmoVar.getClass();
        awmh awmhVar = new awmh(awakVar);
        awmi awmiVar = new awmi(awmoVar, awmhVar);
        awakVar.a(awmiVar, new awcw());
        awmiVar.b.e();
        return awmhVar;
    }
}
