package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xxk {
    public static final xxk a;
    public static final xxk b;
    private static final /* synthetic */ xxk[] c;

    static {
        xxk xxkVar = new xxk("EXPERIMENTAL", 0);
        a = xxkVar;
        xxk xxkVar2 = new xxk("LAUNCHED", 1);
        b = xxkVar2;
        c = new xxk[]{xxkVar, xxkVar2};
    }

    public static xxk[] values() {
        return (xxk[]) c.clone();
    }
}
