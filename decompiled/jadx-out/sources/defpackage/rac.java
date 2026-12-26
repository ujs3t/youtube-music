package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rac {
    public static final rac a;
    public static final rac b;
    public static final rac c;
    private static final /* synthetic */ rac[] d;

    static {
        rac racVar = new rac("UNSPECIFIED", 0);
        a = racVar;
        rac racVar2 = new rac("UPRIGHT", 1);
        b = racVar2;
        rac racVar3 = new rac("ITALIC", 2);
        c = racVar3;
        d = new rac[]{racVar, racVar2, racVar3};
    }

    public static rac[] values() {
        return (rac[]) d.clone();
    }
}
