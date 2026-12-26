package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rao {
    public static final rao a;
    public static final rao b;
    public static final rao c;
    public static final rao d;
    public static final rao e;
    private static final /* synthetic */ rao[] f;

    static {
        rao raoVar = new rao("SOLID", 0);
        a = raoVar;
        rao raoVar2 = new rao("DOUBLE", 1);
        b = raoVar2;
        rao raoVar3 = new rao("DOTTED", 2);
        c = raoVar3;
        rao raoVar4 = new rao("DASHED", 3);
        d = raoVar4;
        rao raoVar5 = new rao("WAVY", 4);
        e = raoVar5;
        f = new rao[]{raoVar, raoVar2, raoVar3, raoVar4, raoVar5};
    }

    public static rao[] values() {
        return (rao[]) f.clone();
    }
}
