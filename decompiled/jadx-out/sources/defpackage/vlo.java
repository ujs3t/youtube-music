package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlo {
    public static final vlo a;
    public static final vlo b;
    private static final /* synthetic */ vlo[] c;

    static {
        vlo vloVar = new vlo("IDLE", 0);
        a = vloVar;
        vlo vloVar2 = new vlo("PROCESSING", 1);
        b = vloVar2;
        c = new vlo[]{vloVar, vloVar2};
    }

    public static vlo[] values() {
        return (vlo[]) c.clone();
    }
}
