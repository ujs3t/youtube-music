package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqa {
    public static final aiqa a;
    public static final aiqa b;
    public static final aiqa c;
    private static final /* synthetic */ aiqa[] d;

    static {
        aiqa aiqaVar = new aiqa("NIST_P256", 0);
        a = aiqaVar;
        aiqa aiqaVar2 = new aiqa("NIST_P384", 1);
        b = aiqaVar2;
        aiqa aiqaVar3 = new aiqa("NIST_P521", 2);
        c = aiqaVar3;
        d = new aiqa[]{aiqaVar, aiqaVar2, aiqaVar3};
    }

    public static aiqa[] values() {
        return (aiqa[]) d.clone();
    }
}
