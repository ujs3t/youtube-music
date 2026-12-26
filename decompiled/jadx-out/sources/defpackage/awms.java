package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awms {
    public static final awms a;
    public static final awms b;
    public static final awms c;
    public static final awms d;
    public static final awms e;
    private static final /* synthetic */ awms[] f;

    static {
        awms awmsVar = new awms("MISSING", 0);
        a = awmsVar;
        awms awmsVar2 = new awms("ERROR", 1);
        b = awmsVar2;
        awms awmsVar3 = new awms("BUFFER", 2);
        c = awmsVar3;
        awms awmsVar4 = new awms("DROP", 3);
        d = awmsVar4;
        awms awmsVar5 = new awms("LATEST", 4);
        e = awmsVar5;
        f = new awms[]{awmsVar, awmsVar2, awmsVar3, awmsVar4, awmsVar5};
    }

    public static awms[] values() {
        return (awms[]) f.clone();
    }
}
