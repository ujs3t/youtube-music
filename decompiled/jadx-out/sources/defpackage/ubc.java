package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ubc {
    public static final ubc a;
    public static final ubc b;
    private static final /* synthetic */ ubc[] c;

    static {
        ubc ubcVar = new ubc("TIKTOK_AND_OS_TRACE", 0);
        a = ubcVar;
        ubc ubcVar2 = new ubc("OS_TRACE_ONLY", 1);
        b = ubcVar2;
        ubc[] ubcVarArr = {ubcVar, ubcVar2};
        c = ubcVarArr;
        axts.g(ubcVarArr);
    }

    public static ubc[] values() {
        return (ubc[]) c.clone();
    }
}
