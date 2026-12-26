package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class i4 {
    public static final i4 DOUBLE_VALUE;
    public static final i4 INT_VALUE;
    public static final i4 LONG_VALUE;
    public static final i4 REFERENCE;
    public static final /* synthetic */ i4[] a;

    static {
        i4 i4Var = new i4("REFERENCE", 0);
        REFERENCE = i4Var;
        i4 i4Var2 = new i4("INT_VALUE", 1);
        INT_VALUE = i4Var2;
        i4 i4Var3 = new i4("LONG_VALUE", 2);
        LONG_VALUE = i4Var3;
        i4 i4Var4 = new i4("DOUBLE_VALUE", 3);
        DOUBLE_VALUE = i4Var4;
        a = new i4[]{i4Var, i4Var2, i4Var3, i4Var4};
    }

    public static i4 valueOf(String str) {
        return (i4) Enum.valueOf(i4.class, str);
    }

    public static i4[] values() {
        return (i4[]) a.clone();
    }
}
