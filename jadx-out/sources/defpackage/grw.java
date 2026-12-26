package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grw {
    public static final grw a;
    public static final grw b;
    public static final grw c;
    private static final /* synthetic */ grw[] d;

    static {
        grw grwVar = new grw("PERMISSION_STATE_UNKNOWN", 0);
        a = grwVar;
        grw grwVar2 = new grw("PERMISSION_STATE_GRANTED", 1);
        b = grwVar2;
        grw grwVar3 = new grw("PERMISSION_STATE_DENIED", 2);
        c = grwVar3;
        d = new grw[]{grwVar, grwVar2, grwVar3};
    }

    public static grw[] values() {
        return (grw[]) d.clone();
    }
}
