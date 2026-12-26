package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ipa {
    public static final ipa a;
    public static final ipa b;
    private static final /* synthetic */ ipa[] c;

    static {
        ipa ipaVar = new ipa("NOT_SNOOZED", 0);
        a = ipaVar;
        ipa ipaVar2 = new ipa("SNOOZED", 1);
        b = ipaVar2;
        c = new ipa[]{ipaVar, ipaVar2};
    }

    public static ipa[] values() {
        return (ipa[]) c.clone();
    }
}
