package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class agmf {
    public static final agmf a;
    public static final agmf b;
    public static final agmf c;
    private static final /* synthetic */ agmf[] d;

    static {
        agmf agmfVar = new agmf("STOPPED", 0);
        a = agmfVar;
        agmf agmfVar2 = new agmf("STARTING", 1);
        b = agmfVar2;
        agmf agmfVar3 = new agmf("STARTED", 2);
        c = agmfVar3;
        d = new agmf[]{agmfVar, agmfVar2, agmfVar3};
    }

    public static agmf[] values() {
        return (agmf[]) d.clone();
    }
}
