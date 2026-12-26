package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afer {
    public static final afer a;
    public static final afer b;
    public static final afer c;
    private static final /* synthetic */ afer[] d;

    static {
        afer aferVar = new afer("FULL", 0);
        a = aferVar;
        afer aferVar2 = new afer("PRIMARY", 1);
        b = aferVar2;
        afer aferVar3 = new afer("SECONDARY", 2);
        c = aferVar3;
        d = new afer[]{aferVar, aferVar2, aferVar3};
    }

    public static afer[] values() {
        return (afer[]) d.clone();
    }
}
