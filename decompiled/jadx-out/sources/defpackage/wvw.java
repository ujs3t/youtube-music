package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wvw {
    public static final wvw a;
    public static final wvw b;
    public static final wvw c;
    public static final wvw d;
    private static final /* synthetic */ wvw[] e;

    static {
        wvw wvwVar = new wvw("PAUSED", 0);
        a = wvwVar;
        wvw wvwVar2 = new wvw("STOPPED", 1);
        b = wvwVar2;
        wvw wvwVar3 = new wvw("DRAINING", 2);
        c = wvwVar3;
        wvw wvwVar4 = new wvw("SLEEPING", 3);
        d = wvwVar4;
        e = new wvw[]{wvwVar, wvwVar2, wvwVar3, wvwVar4};
    }

    public static wvw[] values() {
        return (wvw[]) e.clone();
    }
}
