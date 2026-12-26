package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihd {
    public static final ihd a;
    public static final ihd b;
    public static final ihd c;
    public static final ihd d;
    private static final /* synthetic */ ihd[] e;

    static {
        ihd ihdVar = new ihd("START_PAUSED", 0);
        a = ihdVar;
        ihd ihdVar2 = new ihd("START_PLAYING", 1);
        b = ihdVar2;
        ihd ihdVar3 = new ihd("SKIP_TO_NEXT", 2);
        c = ihdVar3;
        ihd ihdVar4 = new ihd("SKIP_TO_PREV", 3);
        d = ihdVar4;
        e = new ihd[]{ihdVar, ihdVar2, ihdVar3, ihdVar4};
    }

    public static ihd[] values() {
        return (ihd[]) e.clone();
    }
}
