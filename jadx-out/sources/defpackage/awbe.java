package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbe {
    public static final boolean a = a("GRPC_ENABLE_RFC3986_URIS");

    public static boolean a(String str) {
        String str2 = System.getenv(str);
        if (str2 == null) {
            str2 = System.getProperty(str);
        }
        if (str2 != null) {
            str2 = str2.trim();
        }
        return ahxw.bP(str2) || Boolean.parseBoolean(str2);
    }
}
