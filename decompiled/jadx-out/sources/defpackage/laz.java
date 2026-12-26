package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class laz {
    public static final laz a;
    public static final laz b;
    public static final laz c;
    private static final /* synthetic */ laz[] d;

    static {
        laz lazVar = new laz("NOTHING", 0);
        a = lazVar;
        laz lazVar2 = new laz("COARSE", 1);
        b = lazVar2;
        laz lazVar3 = new laz("FINE", 2);
        c = lazVar3;
        d = new laz[]{lazVar, lazVar2, lazVar3};
    }

    public static laz[] values() {
        return (laz[]) d.clone();
    }
}
