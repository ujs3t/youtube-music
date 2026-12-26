package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwt {
    public static final iwt a;
    public static final iwt b;
    private static final /* synthetic */ iwt[] d;
    public final String c;

    static {
        iwt iwtVar = new iwt("LIBRARY", 0, "FEmusic_library_landing");
        a = iwtVar;
        String str = heo.MUSIC_SEARCH_CATALOG.g;
        str.getClass();
        iwt iwtVar2 = new iwt("CATALOG", 1, str);
        b = iwtVar2;
        iwt[] iwtVarArr = {iwtVar, iwtVar2};
        d = iwtVarArr;
        axts.g(iwtVarArr);
    }

    private iwt(String str, int i, String str2) {
        this.c = str2;
    }

    public static iwt[] values() {
        return (iwt[]) d.clone();
    }
}
