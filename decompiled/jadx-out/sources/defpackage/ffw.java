package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ffw {
    public static final ffw a;
    public static final ffw b;
    public static final ffw c;
    private static final /* synthetic */ ffw[] d;

    static {
        ffw ffwVar = new ffw("UNSET", 0);
        a = ffwVar;
        ffw ffwVar2 = new ffw("TRUE", 1);
        b = ffwVar2;
        ffw ffwVar3 = new ffw("FALSE", 2);
        c = ffwVar3;
        d = new ffw[]{ffwVar, ffwVar2, ffwVar3};
    }

    public static ffw[] values() {
        return (ffw[]) d.clone();
    }
}
