package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aair {
    public static final aair a;
    public static final aair b;
    public static final aair c;
    public static final aair d;
    public static final aair e;
    public static final aair f;
    private static final /* synthetic */ aair[] g;

    static {
        aair aairVar = new aair("NATIVE_MEDIA_PLAYER", 0);
        a = aairVar;
        aair aairVar2 = new aair("ANDROID_EXOPLAYER", 1);
        b = aairVar2;
        aair aairVar3 = new aair("ANDROID_EXOPLAYER_V2", 2);
        c = aairVar3;
        aair aairVar4 = new aair("PLATYPUS", 3);
        d = aairVar4;
        aair aairVar5 = new aair("ANDROID_CLOUD_PLAYER", 4);
        e = aairVar5;
        aair aairVar6 = new aair("ANDROID_BASE_EXOPLAYER", 5);
        f = aairVar6;
        g = new aair[]{aairVar, aairVar2, aairVar3, aairVar4, aairVar5, aairVar6};
    }

    public static aair[] values() {
        return (aair[]) g.clone();
    }
}
