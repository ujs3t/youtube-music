package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xkp {
    public static final xkp a;
    public static final xkp b;
    private static final /* synthetic */ xkp[] c;

    static {
        xkp xkpVar = new xkp("CREATOR_GOAL", 0);
        a = xkpVar;
        xkp xkpVar2 = new xkp("FANZONE", 1);
        b = xkpVar2;
        c = new xkp[]{xkpVar, xkpVar2};
    }

    public static xkp[] values() {
        return (xkp[]) c.clone();
    }
}
