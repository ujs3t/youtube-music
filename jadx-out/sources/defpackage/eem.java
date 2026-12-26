package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class eem {
    public static final eem a;
    public static final eem b;
    public static final eem c;
    public static final eem d;
    public static final eem e;
    public static final eem f;
    private static final /* synthetic */ eem[] g;

    static {
        eem eemVar = new eem("SET_ANIMATION", 0);
        a = eemVar;
        eem eemVar2 = new eem("SET_PROGRESS", 1);
        b = eemVar2;
        eem eemVar3 = new eem("SET_REPEAT_MODE", 2);
        c = eemVar3;
        eem eemVar4 = new eem("SET_REPEAT_COUNT", 3);
        d = eemVar4;
        eem eemVar5 = new eem("SET_IMAGE_ASSETS", 4);
        e = eemVar5;
        eem eemVar6 = new eem("PLAY_OPTION", 5);
        f = eemVar6;
        g = new eem[]{eemVar, eemVar2, eemVar3, eemVar4, eemVar5, eemVar6};
    }

    public static eem[] values() {
        return (eem[]) g.clone();
    }
}
