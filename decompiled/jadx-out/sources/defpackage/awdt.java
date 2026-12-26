package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdt {
    public static final awdt a;
    public static final awdt b;
    public static final awdt c;
    private static final /* synthetic */ awdt[] d;

    static {
        awdt awdtVar = new awdt("NONE", 0);
        a = awdtVar;
        awdt awdtVar2 = new awdt("INTEGRITY", 1);
        b = awdtVar2;
        awdt awdtVar3 = new awdt("PRIVACY_AND_INTEGRITY", 2);
        c = awdtVar3;
        d = new awdt[]{awdtVar, awdtVar2, awdtVar3};
    }

    public static awdt[] values() {
        return (awdt[]) d.clone();
    }
}
