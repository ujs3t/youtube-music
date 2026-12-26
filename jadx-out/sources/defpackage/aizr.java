package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizr extends ajkz implements ajmf {
    public static final aizr a;
    public int b;
    public int c;
    public String d = "";

    static {
        aizr aizrVar = new aizr();
        a = aizrVar;
        ajkz.registerDefaultInstance(aizr.class, aizrVar);
    }

    private aizr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aizr();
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
        return ajkz.getParserForClass(aizr.class);
    }
}
