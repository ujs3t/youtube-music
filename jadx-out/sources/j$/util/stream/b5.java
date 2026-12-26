package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class b5 {
    public static final b5 MAYBE_MORE;
    public static final b5 NO_MORE;
    public static final b5 UNLIMITED;
    public static final /* synthetic */ b5[] a;

    static {
        b5 b5Var = new b5("NO_MORE", 0);
        NO_MORE = b5Var;
        b5 b5Var2 = new b5("MAYBE_MORE", 1);
        MAYBE_MORE = b5Var2;
        b5 b5Var3 = new b5("UNLIMITED", 2);
        UNLIMITED = b5Var3;
        a = new b5[]{b5Var, b5Var2, b5Var3};
    }

    public static b5 valueOf(String str) {
        return (b5) Enum.valueOf(b5.class, str);
    }

    public static b5[] values() {
        return (b5[]) a.clone();
    }
}
