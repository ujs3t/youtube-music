package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahzk {
    public static final ahzk a;
    public static final ahzk b;
    public static final ahzk c;
    public static final ahzk d;
    private static final /* synthetic */ ahzk[] e;

    static {
        ahzk ahzkVar = new ahzk("UNORDERED", 0);
        a = ahzkVar;
        ahzk ahzkVar2 = new ahzk("STABLE", 1);
        b = ahzkVar2;
        ahzk ahzkVar3 = new ahzk("INSERTION", 2);
        c = ahzkVar3;
        ahzk ahzkVar4 = new ahzk("SORTED", 3);
        d = ahzkVar4;
        e = new ahzk[]{ahzkVar, ahzkVar2, ahzkVar3, ahzkVar4};
    }

    public static ahzk[] values() {
        return (ahzk[]) e.clone();
    }
}
