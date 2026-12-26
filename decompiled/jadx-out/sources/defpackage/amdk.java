package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amdk extends ajkz implements ajmf {
    public static final amdk a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        amdk amdkVar = new amdk();
        a = amdkVar;
        ajkz.registerDefaultInstance(amdk.class, amdkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amdkVar, amdkVar, null, 408721389, ajnk.MESSAGE, amdk.class);
    }

    private amdk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amdk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(amdk.class);
    }
}
