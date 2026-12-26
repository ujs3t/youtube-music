package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asht extends ajkz implements ajmf {
    public static final asht a;
    public static final ajkx b;
    public int c;
    public long f;
    public String d = "";
    public ajjv e = ajjv.d;
    public ajlq g = emptyProtobufList();

    static {
        asht ashtVar = new asht();
        a = ashtVar;
        ajkz.registerDefaultInstance(asht.class, ashtVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, ashtVar, ashtVar, null, 426171396, ajnk.MESSAGE, asht.class);
    }

    private asht() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004\u001a", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new asht();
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
        return ajkz.getParserForClass(asht.class);
    }
}
