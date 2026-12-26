package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfm {
    public static final wfm a;
    public static final wfm b;
    public static final wfm c;
    public static final wfm d;
    public static final wfm e;
    private static final /* synthetic */ wfm[] f;

    static {
        wfm wfmVar = new wfm("FULL_BLEED", 0);
        a = wfmVar;
        wfm wfmVar2 = new wfm("EXPANDED_WITH_MINI_PLAYER", 1);
        b = wfmVar2;
        wfm wfmVar3 = new wfm("EXPANDED", 2);
        c = wfmVar3;
        wfm wfmVar4 = new wfm("HIDDEN", 3);
        d = wfmVar4;
        wfm wfmVar5 = new wfm("WRAP_CONTENT", 4);
        e = wfmVar5;
        f = new wfm[]{wfmVar, wfmVar2, wfmVar3, wfmVar4, wfmVar5};
    }

    public static wfm[] values() {
        return (wfm[]) f.clone();
    }
}
