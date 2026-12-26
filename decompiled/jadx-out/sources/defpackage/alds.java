package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alds extends ajkz implements ajmf {
    public static final alds a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        alds aldsVar = new alds();
        a = aldsVar;
        ajkz.registerDefaultInstance(alds.class, aldsVar);
    }

    private alds() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new alds();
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
        return ajkz.getParserForClass(alds.class);
    }
}
