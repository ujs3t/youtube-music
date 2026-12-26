package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class dte {
    public static final dte a;
    public static final dte b;
    public static final dte c;
    public static final dte d;
    public static final dte e;
    public static final dte f;
    private static final /* synthetic */ dte[] g;

    static {
        dte dteVar = new dte("ENQUEUED", 0);
        a = dteVar;
        dte dteVar2 = new dte("RUNNING", 1);
        b = dteVar2;
        dte dteVar3 = new dte("SUCCEEDED", 2);
        c = dteVar3;
        dte dteVar4 = new dte("FAILED", 3);
        d = dteVar4;
        dte dteVar5 = new dte("BLOCKED", 4);
        e = dteVar5;
        dte dteVar6 = new dte("CANCELLED", 5);
        f = dteVar6;
        dte[] dteVarArr = {dteVar, dteVar2, dteVar3, dteVar4, dteVar5, dteVar6};
        g = dteVarArr;
        axts.g(dteVarArr);
    }

    public static dte[] values() {
        return (dte[]) g.clone();
    }

    public final boolean a() {
        return this == c || this == d || this == f;
    }
}
