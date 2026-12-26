package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class bfo {
    public static final bfo a;
    public static final bfo b;
    public static final bfo c;
    public static final bfo d;
    public static final bfo e;
    private static final /* synthetic */ bfo[] f;

    static {
        bfo bfoVar = new bfo("DESTROYED", 0);
        a = bfoVar;
        bfo bfoVar2 = new bfo("INITIALIZED", 1);
        b = bfoVar2;
        bfo bfoVar3 = new bfo("CREATED", 2);
        c = bfoVar3;
        bfo bfoVar4 = new bfo("STARTED", 3);
        d = bfoVar4;
        bfo bfoVar5 = new bfo("RESUMED", 4);
        e = bfoVar5;
        bfo[] bfoVarArr = {bfoVar, bfoVar2, bfoVar3, bfoVar4, bfoVar5};
        f = bfoVarArr;
        axts.g(bfoVarArr);
    }

    public static bfo[] values() {
        return (bfo[]) f.clone();
    }

    public final boolean a(bfo bfoVar) {
        return compareTo(bfoVar) >= 0;
    }
}
