package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class fof {
    public static final fof a;
    public static final fof b;
    public static final fof c;
    public static final fof d;
    private static final /* synthetic */ fof[] e;

    static {
        fof fofVar = new fof("LOADING", 0);
        a = fofVar;
        fof fofVar2 = new fof("LOADED", 1);
        b = fofVar2;
        fof fofVar3 = new fof("EMPTY", 2);
        c = fofVar3;
        fof fofVar4 = new fof("ERROR", 3);
        d = fofVar4;
        e = new fof[]{fofVar, fofVar2, fofVar3, fofVar4};
    }

    public static fof[] values() {
        return (fof[]) e.clone();
    }
}
