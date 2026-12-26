package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aitv {
    public static final aitv a;
    public static final aitv b;
    public static final aitv c;
    private static final /* synthetic */ aitv[] d;

    static {
        aitv aitvVar = new aitv("DEFAULT", 0);
        a = aitvVar;
        aitv aitvVar2 = new aitv("SIGNED", 1);
        b = aitvVar2;
        aitv aitvVar3 = new aitv("FIXED", 2);
        c = aitvVar3;
        d = new aitv[]{aitvVar, aitvVar2, aitvVar3};
    }

    public static aitv[] values() {
        return (aitv[]) d.clone();
    }
}
