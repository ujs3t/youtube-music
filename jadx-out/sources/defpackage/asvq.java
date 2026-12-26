package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asvq extends ajkz implements ajmf {
    public static final asvq a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajjv e = ajjv.d;
    public long f;

    static {
        asvq asvqVar = new asvq();
        a = asvqVar;
        ajkz.registerDefaultInstance(asvq.class, asvqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asvqVar, asvqVar, null, 191762785, ajnk.MESSAGE, asvq.class);
    }

    private asvq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဂ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new asvq();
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
        return ajkz.getParserForClass(asvq.class);
    }
}
