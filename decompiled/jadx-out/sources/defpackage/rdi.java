package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rdi {
    public static final rdi a;
    public static final rdi b;
    public static final rdi c;
    public static final rdi d;
    private static final /* synthetic */ rdi[] e;

    static {
        rdi rdiVar = new rdi("UNSET", 0);
        a = rdiVar;
        rdi rdiVar2 = new rdi("SET", 1);
        b = rdiVar2;
        rdi rdiVar3 = new rdi("UPDATE", 2);
        c = rdiVar3;
        rdi rdiVar4 = new rdi("DO_NOTHING", 3);
        d = rdiVar4;
        e = new rdi[]{rdiVar, rdiVar2, rdiVar3, rdiVar4};
    }

    public static rdi[] values() {
        return (rdi[]) e.clone();
    }
}
