package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ols {
    public static final ols a;
    public static final ols b;
    public static final ols c;
    public static final ols d;
    public static final ols e;
    private static final /* synthetic */ ols[] f;

    static {
        ols olsVar = new ols("ANY", 0);
        a = olsVar;
        ols olsVar2 = new ols("BLUETOOTH", 1);
        b = olsVar2;
        ols olsVar3 = new ols("ETHERNET", 2);
        c = olsVar3;
        ols olsVar4 = new ols("CELLULAR", 3);
        d = olsVar4;
        ols olsVar5 = new ols("WIFI", 4);
        e = olsVar5;
        f = new ols[]{olsVar, olsVar2, olsVar3, olsVar4, olsVar5};
    }

    public static ols[] values() {
        return (ols[]) f.clone();
    }
}
