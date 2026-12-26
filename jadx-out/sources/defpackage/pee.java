package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pee {
    public static final pee a;
    public static final pee b;
    private static final /* synthetic */ pee[] c;

    static {
        pee peeVar = new pee("SYSTEM_TRAY", 0);
        a = peeVar;
        pee peeVar2 = new pee("INBOX", 1);
        b = peeVar2;
        pee[] peeVarArr = {peeVar, peeVar2};
        c = peeVarArr;
        axts.g(peeVarArr);
    }

    public static pee[] values() {
        return (pee[]) c.clone();
    }
}
