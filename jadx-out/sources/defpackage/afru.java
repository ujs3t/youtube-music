package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afru {
    public static final afru a;
    public static final afru b;
    public static final afru c;
    private static final /* synthetic */ afru[] d;

    static {
        afru afruVar = new afru("CREATION_CONTEXT", 0);
        a = afruVar;
        afru afruVar2 = new afru("KIMONO_CONTEXT", 1);
        b = afruVar2;
        afru afruVar3 = new afru("COMPOSITION_RUNTIME_CONTEXT", 2);
        c = afruVar3;
        d = new afru[]{afruVar, afruVar2, afruVar3};
    }

    public static afru[] values() {
        return (afru[]) d.clone();
    }
}
