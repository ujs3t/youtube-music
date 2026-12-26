package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arjy extends ajkz implements ajmf {
    public static final arjy a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    public ajjv f = ajjv.d;

    static {
        arjy arjyVar = new arjy();
        a = arjyVar;
        ajkz.registerDefaultInstance(arjy.class, arjyVar);
    }

    private arjy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0002\u0003ည\u0003\u0004ဈ\u0001", new Object[]{"b", "c", arkd.a, "e", "f", "d"});
        }
        if (ordinal == 3) {
            return new arjy();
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
        return ajkz.getParserForClass(arjy.class);
    }
}
