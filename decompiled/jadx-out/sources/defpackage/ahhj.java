package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahhj implements ahhh {
    public static final ahhj a;
    private static final /* synthetic */ ahhj[] b;

    static {
        ahhj ahhjVar = new ahhj();
        a = ahhjVar;
        b = new ahhj[]{ahhjVar};
    }

    private ahhj() {
    }

    public static ahhj[] values() {
        return (ahhj[]) b.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Functions.identity()";
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        return obj;
    }
}
