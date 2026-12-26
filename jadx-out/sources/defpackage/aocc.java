package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocc extends ajkz implements ajmf {
    public static final aocc a;
    public int b;
    public long c;
    public long d;
    public String e = "";

    static {
        aocc aoccVar = new aocc();
        a = aoccVar;
        ajkz.registerDefaultInstance(aocc.class, aoccVar);
    }

    private aocc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aocc();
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
        return ajkz.getParserForClass(aocc.class);
    }
}
