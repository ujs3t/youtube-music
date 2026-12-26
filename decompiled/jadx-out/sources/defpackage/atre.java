package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atre extends ajkz implements ajmf {
    public static final atre a;
    public int b;
    public ajnc c;
    public String d = "";
    public String e = "";
    public int f;
    public int g;
    public long h;
    public long i;
    public atrf j;

    static {
        atre atreVar = new atre();
        a = atreVar;
        ajkz.registerDefaultInstance(atre.class, atreVar);
    }

    private atre() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0001\u0002ဈ\u0002\u0003᠌\u0003\u0004ဉ\u0000\u0005᠌\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဉ\u0007", new Object[]{"b", "d", "e", "f", aqxr.a, "c", "g", aqxr.c, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new atre();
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
        return ajkz.getParserForClass(atre.class);
    }
}
