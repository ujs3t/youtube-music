package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aydf {
    public static final aydf a;
    public static final aydf b;
    public static final aydf c;
    private static final /* synthetic */ aydf[] d;

    static {
        aydf aydfVar = new aydf("START", 0);
        a = aydfVar;
        aydf aydfVar2 = new aydf("STOP", 1);
        b = aydfVar2;
        aydf aydfVar3 = new aydf("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = aydfVar3;
        aydf[] aydfVarArr = {aydfVar, aydfVar2, aydfVar3};
        d = aydfVarArr;
        axts.g(aydfVarArr);
    }

    public static aydf[] values() {
        return (aydf[]) d.clone();
    }
}
