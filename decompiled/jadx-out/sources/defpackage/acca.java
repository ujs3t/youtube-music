package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acca {
    public static final acca a;
    public static final acca b;
    public static final acca c;
    public static final acca d;
    public static final acca e;
    public static final acca f;
    public static final acca g;
    public static final acca h;
    public static final acca i;
    private static final /* synthetic */ acca[] j;

    static {
        acca accaVar = new acca("AD_MARKER", 0);
        a = accaVar;
        acca accaVar2 = new acca("LIVE_AD_MARKER", 1);
        b = accaVar2;
        acca accaVar3 = new acca("UNKNOWN", 2);
        c = accaVar3;
        acca accaVar4 = new acca("CLIP_VIEWING", 3);
        d = accaVar4;
        acca accaVar5 = new acca("CLIP_CREATION", 4);
        e = accaVar5;
        acca accaVar6 = new acca("CHAPTER", 5);
        f = accaVar6;
        acca accaVar7 = new acca("TIMESTAMP_MARKER", 6);
        g = accaVar7;
        acca accaVar8 = new acca("HEATMAP_MARKER", 7);
        h = accaVar8;
        acca accaVar9 = new acca("KEY_MOMENT", 8);
        i = accaVar9;
        j = new acca[]{accaVar, accaVar2, accaVar3, accaVar4, accaVar5, accaVar6, accaVar7, accaVar8, accaVar9};
    }

    public static acca[] values() {
        return (acca[]) j.clone();
    }
}
