package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tki {
    public static final tki a;
    public static final tki b;
    public static final tki c;
    private static final /* synthetic */ tki[] d;

    static {
        tki tkiVar = new tki("ON_CREATE", 0);
        a = tkiVar;
        tki tkiVar2 = new tki("ON_START", 1);
        b = tkiVar2;
        tki tkiVar3 = new tki("ON_RESUME", 2);
        c = tkiVar3;
        d = new tki[]{tkiVar, tkiVar2, tkiVar3};
    }

    public static tki[] values() {
        return (tki[]) d.clone();
    }
}
