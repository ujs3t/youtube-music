package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class erm {
    public static final erm a;
    public static final erm b;
    public static final erm c;
    private static final /* synthetic */ erm[] d;

    static {
        erm ermVar = new erm("PREFER_ARGB_8888", 0);
        a = ermVar;
        erm ermVar2 = new erm("PREFER_RGB_565", 1);
        b = ermVar2;
        d = new erm[]{ermVar, ermVar2};
        c = ermVar;
    }

    public static erm[] values() {
        return (erm[]) d.clone();
    }
}
