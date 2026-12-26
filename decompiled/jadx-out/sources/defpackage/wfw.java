package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfw {
    public static final wfw a;
    public static final wfw b;
    private static final /* synthetic */ wfw[] c;

    static {
        wfw wfwVar = new wfw("NONE", 0);
        a = wfwVar;
        wfw wfwVar2 = new wfw("DOWN_ONLY", 1);
        b = wfwVar2;
        c = new wfw[]{wfwVar, wfwVar2};
    }

    public static wfw[] values() {
        return (wfw[]) c.clone();
    }
}
