package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
final class ytf {
    public static final ytf a;
    public static final ytf b;
    public static final ytf c;
    private static final /* synthetic */ ytf[] d;

    static {
        ytf ytfVar = new ytf("CREATED", 0);
        a = ytfVar;
        ytf ytfVar2 = new ytf("INITIALIZED", 1);
        b = ytfVar2;
        ytf ytfVar3 = new ytf("RELEASED", 2);
        c = ytfVar3;
        d = new ytf[]{ytfVar, ytfVar2, ytfVar3};
    }

    public static ytf[] values() {
        return (ytf[]) d.clone();
    }
}
