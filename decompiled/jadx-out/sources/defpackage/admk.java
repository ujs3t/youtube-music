package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admk {
    public static final admk a;
    public static final admk b;
    private static final /* synthetic */ admk[] c;

    static {
        admk admkVar = new admk("PAGE_CHANGED", 0);
        a = admkVar;
        admk admkVar2 = new admk("FEED_MUTATING", 1);
        b = admkVar2;
        c = new admk[]{admkVar, admkVar2};
    }

    public static admk[] values() {
        return (admk[]) c.clone();
    }
}
