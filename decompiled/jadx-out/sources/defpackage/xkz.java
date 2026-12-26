package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkz {
    public static final xkz a;
    public static final xkz b;
    private static final /* synthetic */ xkz[] c;

    static {
        xkz xkzVar = new xkz("DARK", 0);
        a = xkzVar;
        xkz xkzVar2 = new xkz("LIGHT", 1);
        b = xkzVar2;
        c = new xkz[]{xkzVar, xkzVar2};
    }

    public static xkz[] values() {
        return (xkz[]) c.clone();
    }
}
