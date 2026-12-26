package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rai {
    public static final rai a;
    public static final rai b;
    public static final rai c;
    private static final /* synthetic */ rai[] d;

    static {
        rai raiVar = new rai("MITER", 0);
        a = raiVar;
        rai raiVar2 = new rai("ROUND", 1);
        b = raiVar2;
        rai raiVar3 = new rai("BEVEL", 2);
        c = raiVar3;
        d = new rai[]{raiVar, raiVar2, raiVar3};
    }

    public static rai[] values() {
        return (rai[]) d.clone();
    }
}
