package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tld {
    public static final tld a;
    public static final tld b;
    public static final tld c;
    private static final /* synthetic */ tld[] d;

    static {
        tld tldVar = new tld("DOWNLOAD_STARTED", 0);
        a = tldVar;
        tld tldVar2 = new tld("DOWNLOAD_FINISHED", 1);
        b = tldVar2;
        tld tldVar3 = new tld("PICTURE_IN_PICTURE_ENTERED", 2);
        c = tldVar3;
        tld[] tldVarArr = {tldVar, tldVar2, tldVar3};
        d = tldVarArr;
        axts.g(tldVarArr);
    }

    public static tld[] values() {
        return (tld[]) d.clone();
    }
}
