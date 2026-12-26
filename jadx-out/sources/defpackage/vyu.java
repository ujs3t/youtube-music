package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class vyu {
    public static final vyu a;
    public static final vyu b;
    private static final /* synthetic */ vyu[] c;

    static {
        vyu vyuVar = new vyu("NOT_ENGAGING", 0);
        a = vyuVar;
        vyu vyuVar2 = new vyu("ACTIVELY_ENGAGING", 1);
        b = vyuVar2;
        c = new vyu[]{vyuVar, vyuVar2};
    }

    public static vyu[] values() {
        return (vyu[]) c.clone();
    }
}
