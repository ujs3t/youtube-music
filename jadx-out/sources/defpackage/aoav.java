package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoav extends ajkz implements ajmf {
    public static final aoav a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e;
    public int f;
    public boolean g;
    public aoau h;
    public int i;
    public String j;

    static {
        aoav aoavVar = new aoav();
        a = aoavVar;
        ajkz.registerDefaultInstance(aoav.class, aoavVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, aoavVar, aoavVar, null, 196, ajnk.MESSAGE, aoav.class);
    }

    private aoav() {
        ajjv ajjvVar = ajjv.d;
        this.e = "";
        this.j = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u0004င\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007᠌\u0006\bဈ\u0007", new Object[]{"c", "d", "e", "f", "g", "h", "i", anqd.r, "j"});
        }
        if (ordinal == 3) {
            return new aoav();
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
        return ajkz.getParserForClass(aoav.class);
    }
}
