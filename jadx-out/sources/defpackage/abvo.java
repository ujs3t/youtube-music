package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abvo {
    public static final abvo a;
    public static final abvo b;
    public static final abvo c;
    private static final /* synthetic */ abvo[] d;

    static {
        abvo abvoVar = new abvo("ENABLED", 0);
        a = abvoVar;
        abvo abvoVar2 = new abvo("PAUSED", 1);
        b = abvoVar2;
        abvo abvoVar3 = new abvo("DISABLED", 2);
        c = abvoVar3;
        d = new abvo[]{abvoVar, abvoVar2, abvoVar3};
    }

    public static abvo[] values() {
        return (abvo[]) d.clone();
    }
}
