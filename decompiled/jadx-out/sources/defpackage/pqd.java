package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqd {
    public static final pqd a;
    public static final pqd b;
    public static final pqd c;
    private static final /* synthetic */ pqd[] d;

    static {
        pqd pqdVar = new pqd("INVALID", 0);
        a = pqdVar;
        pqd pqdVar2 = new pqd("SYSTEM_TRAY", 1);
        b = pqdVar2;
        pqd pqdVar3 = new pqd("IN_APP", 2);
        c = pqdVar3;
        pqd[] pqdVarArr = {pqdVar, pqdVar2, pqdVar3};
        d = pqdVarArr;
        axts.g(pqdVarArr);
    }

    public static pqd[] values() {
        return (pqd[]) d.clone();
    }
}
