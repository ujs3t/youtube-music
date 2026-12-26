package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjn {
    public static final mjn a;
    public static final mjn b;
    public static final mjn c;
    public static mjn d;
    private static final /* synthetic */ mjn[] e;

    static {
        mjn mjnVar = new mjn("LOG_ERROR", 0);
        a = mjnVar;
        mjn mjnVar2 = new mjn("REPORT_STRICT_MODE_VIOLATION", 1);
        b = mjnVar2;
        mjn mjnVar3 = new mjn("CRASH_APP", 2);
        c = mjnVar3;
        e = new mjn[]{mjnVar, mjnVar2, mjnVar3};
        d = mjnVar;
    }

    public static mjn[] values() {
        return (mjn[]) e.clone();
    }
}
