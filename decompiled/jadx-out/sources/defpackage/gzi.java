package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gzi {
    public static final gzi a;
    public static final gzi b;
    public static final gzi c;
    private static final /* synthetic */ gzi[] d;

    static {
        gzi gziVar = new gzi("DEFAULT", 0);
        a = gziVar;
        gzi gziVar2 = new gzi("THUMBNAIL_TO_THE_SIDE", 1);
        b = gziVar2;
        gzi gziVar3 = new gzi("THUMBNAIL_ABOVE", 2);
        c = gziVar3;
        d = new gzi[]{gziVar, gziVar2, gziVar3};
    }

    public static gzi[] values() {
        return (gzi[]) d.clone();
    }
}
