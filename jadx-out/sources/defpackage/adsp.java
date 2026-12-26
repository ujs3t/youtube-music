package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsp {
    public static final adsp a;
    public static final adsp b;
    public static final adsp c;
    public static final adsp d;
    private static final /* synthetic */ adsp[] e;

    static {
        adsp adspVar = new adsp("FILL", 0);
        a = adspVar;
        adsp adspVar2 = new adsp("FIT", 1);
        b = adspVar2;
        adsp adspVar3 = new adsp("SMART_SCALE", 2);
        c = adspVar3;
        adsp adspVar4 = new adsp("SMART_CROP", 3);
        d = adspVar4;
        e = new adsp[]{adspVar, adspVar2, adspVar3, adspVar4};
    }

    public static adsp[] values() {
        return (adsp[]) e.clone();
    }
}
