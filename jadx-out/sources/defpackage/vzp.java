package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzp {
    public static final vzp a;
    public static final vzp b;
    private static final /* synthetic */ vzp[] c;

    static {
        vzp vzpVar = new vzp("NON_ENGAGEMENT_PANEL", 0);
        a = vzpVar;
        vzp vzpVar2 = new vzp("ENGAGEMENT_PANEL", 1);
        b = vzpVar2;
        c = new vzp[]{vzpVar, vzpVar2};
    }

    public static vzp[] values() {
        return (vzp[]) c.clone();
    }
}
