package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g4 {
    public static final g4 OP;
    public static final g4 SPLITERATOR;
    public static final g4 STREAM;
    public static final g4 TERMINAL_OP;
    public static final g4 UPSTREAM_TERMINAL_OP;
    public static final /* synthetic */ g4[] a;

    static {
        g4 g4Var = new g4("SPLITERATOR", 0);
        SPLITERATOR = g4Var;
        g4 g4Var2 = new g4("STREAM", 1);
        STREAM = g4Var2;
        g4 g4Var3 = new g4("OP", 2);
        OP = g4Var3;
        g4 g4Var4 = new g4("TERMINAL_OP", 3);
        TERMINAL_OP = g4Var4;
        g4 g4Var5 = new g4("UPSTREAM_TERMINAL_OP", 4);
        UPSTREAM_TERMINAL_OP = g4Var5;
        a = new g4[]{g4Var, g4Var2, g4Var3, g4Var4, g4Var5};
    }

    public static g4 valueOf(String str) {
        return (g4) Enum.valueOf(g4.class, str);
    }

    public static g4[] values() {
        return (g4[]) a.clone();
    }
}
