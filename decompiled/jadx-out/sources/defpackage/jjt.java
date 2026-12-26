package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjt {
    public static final jjt a;
    public static final jjt b;
    public static final jjt c;
    private static final /* synthetic */ jjt[] d;

    static {
        jjt jjtVar = new jjt("NONE", 0);
        a = jjtVar;
        jjt jjtVar2 = new jjt("DEFAULT", 1);
        b = jjtVar2;
        jjt jjtVar3 = new jjt("ACTIVE", 2);
        c = jjtVar3;
        d = new jjt[]{jjtVar, jjtVar2, jjtVar3};
    }

    public static jjt[] values() {
        return (jjt[]) d.clone();
    }
}
