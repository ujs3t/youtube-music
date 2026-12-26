package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anxk extends ajkz implements ajmf {
    public static final anxk a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        anxk anxkVar = new anxk();
        a = anxkVar;
        ajkz.registerDefaultInstance(anxk.class, anxkVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, anxkVar, anxkVar, null, 318835310, ajnk.MESSAGE, anxk.class);
    }

    private anxk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0006\u0003\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဈ\u0001\u0006ဈ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new anxk();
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
        return ajkz.getParserForClass(anxk.class);
    }
}
