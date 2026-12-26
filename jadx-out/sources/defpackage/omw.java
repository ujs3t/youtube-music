package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class omw {
    public static final omw a;
    public static final omw b;
    public static final omw c;
    public static final omw d;
    public static final omw e;
    private static final /* synthetic */ omw[] f;

    static {
        omw omwVar = new omw("UNSPECIFIED", 0);
        a = omwVar;
        omw omwVar2 = new omw("FILE_ALREADY_SHARED", 1);
        b = omwVar2;
        omw omwVar3 = new omw("FILE_SHARING_CHECKSUM_NOT_PROVIDED", 2);
        c = omwVar3;
        omw omwVar4 = new omw("FILE_ALREADY_EXISTS_IN_ANDROID_SHARED_STORAGE", 3);
        d = omwVar4;
        omw omwVar5 = new omw("FILE_NOT_SHARED_IN_ANDROID_SHARED_STORAGE", 4);
        e = omwVar5;
        f = new omw[]{omwVar, omwVar2, omwVar3, omwVar4, omwVar5};
    }

    public static omw[] values() {
        return (omw[]) f.clone();
    }
}
