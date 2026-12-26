package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnm {
    public static final rnm a;
    public static final rnm b;
    public static final rnm c;
    public static final rnm d;
    public static final rnm e;
    private static final /* synthetic */ rnm[] f;

    static {
        rnm rnmVar = new rnm("TIMING", 0);
        a = rnmVar;
        rnm rnmVar2 = new rnm("ENABLEMENT", 1);
        b = rnmVar2;
        rnm rnmVar3 = new rnm("INCOMING_SEGMENT", 2);
        c = rnmVar3;
        rnm rnmVar4 = new rnm("OUTGOING_SEGMENT", 3);
        d = rnmVar4;
        rnm rnmVar5 = new rnm("SKOTTIE_SOURCE", 4);
        e = rnmVar5;
        f = new rnm[]{rnmVar, rnmVar2, rnmVar3, rnmVar4, rnmVar5};
    }

    public static rnm[] values() {
        return (rnm[]) f.clone();
    }
}
