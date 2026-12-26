package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqf {
    public static final aiqf a;
    public static final aiqf b;
    public static final aiqf c;
    public static final aiqf d;
    public static final aiqf e;
    private static final /* synthetic */ aiqf[] f;

    static {
        aiqf aiqfVar = new aiqf("SHA1", 0);
        a = aiqfVar;
        aiqf aiqfVar2 = new aiqf("SHA224", 1);
        b = aiqfVar2;
        aiqf aiqfVar3 = new aiqf("SHA256", 2);
        c = aiqfVar3;
        aiqf aiqfVar4 = new aiqf("SHA384", 3);
        d = aiqfVar4;
        aiqf aiqfVar5 = new aiqf("SHA512", 4);
        e = aiqfVar5;
        f = new aiqf[]{aiqfVar, aiqfVar2, aiqfVar3, aiqfVar4, aiqfVar5};
    }

    public static aiqf[] values() {
        return (aiqf[]) f.clone();
    }
}
