package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class agvw extends IllegalStateException {
    public agvw(String str) {
        super(a(null, str));
    }

    private static String a(String str, String str2) {
        return a.cP(str == null ? "" : ": ".concat(str), str2, "Starting new trace ", " when already associated with a trace", ". For more help, see http://go/tiktok-tracing#fixing-duplicate-trace-issues");
    }

    public agvw(String str, String str2, Throwable th) {
        super(a(str, str2), th);
    }
}
