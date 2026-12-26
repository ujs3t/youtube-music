package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class pow {
    public static final pow a;
    public static final pow b;
    public static final pow c;
    private static final /* synthetic */ pow[] d;

    static {
        pow powVar = new pow("FCM", 0);
        a = powVar;
        pow powVar2 = new pow("FCM_AND_FETCH", 1);
        b = powVar2;
        pow powVar3 = new pow("FETCH_ONLY", 2);
        c = powVar3;
        pow[] powVarArr = {powVar, powVar2, powVar3};
        d = powVarArr;
        axts.g(powVarArr);
    }

    public static pow[] values() {
        return (pow[]) d.clone();
    }

    public final boolean a() {
        return this == a || this == b;
    }

    public final boolean b() {
        return this == c || this == b;
    }
}
