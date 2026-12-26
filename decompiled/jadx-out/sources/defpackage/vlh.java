package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vlh {
    public static final vlh a;
    public static final vlh b;
    public static final vlh c;
    public static final vlh d;
    private static final /* synthetic */ vlh[] e;

    static {
        vlh vlhVar = new vlh("CAMERA", 0);
        a = vlhVar;
        vlh vlhVar2 = new vlh("EDITOR", 1);
        b = vlhVar2;
        vlh vlhVar3 = new vlh("RECOMPOSITION", 2);
        c = vlhVar3;
        vlh vlhVar4 = new vlh("UNKNOWN", 3);
        d = vlhVar4;
        vlh[] vlhVarArr = {vlhVar, vlhVar2, vlhVar3, vlhVar4};
        e = vlhVarArr;
        axts.g(vlhVarArr);
    }

    public static vlh[] values() {
        return (vlh[]) e.clone();
    }
}
