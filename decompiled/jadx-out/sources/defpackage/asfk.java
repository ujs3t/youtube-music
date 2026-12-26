package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfk extends ajkz implements ajmf {
    public static final asfk a;
    public int b;
    public boolean f;
    public int h;
    public int i;
    public int j;
    public String c = "";
    public String d = "";
    public String e = "";
    public String g = "";

    static {
        asfk asfkVar = new asfk();
        a = asfkVar;
        ajkz.registerDefaultInstance(asfk.class, asfkVar);
    }

    private asfk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\u0006ဋ\u0005\u0007ဋ\u0006\bဋ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new asfk();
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
        return ajkz.getParserForClass(asfk.class);
    }
}
