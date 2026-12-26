package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axvc {
    public static final axvc a;
    public static final axvc b;
    public static final axvc c;
    public static final axvc d;
    private static final /* synthetic */ axvc[] e;

    static {
        axvc axvcVar = new axvc("PUBLIC", 0);
        a = axvcVar;
        axvc axvcVar2 = new axvc("PROTECTED", 1);
        b = axvcVar2;
        axvc axvcVar3 = new axvc("INTERNAL", 2);
        c = axvcVar3;
        axvc axvcVar4 = new axvc("PRIVATE", 3);
        d = axvcVar4;
        axvc[] axvcVarArr = {axvcVar, axvcVar2, axvcVar3, axvcVar4};
        e = axvcVarArr;
        axts.g(axvcVarArr);
    }

    public static axvc[] values() {
        return (axvc[]) e.clone();
    }
}
