package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apli extends ajkz implements ajmf {
    public static final apli a;
    public int b;
    public int c;
    public String d = "";

    static {
        apli apliVar = new apli();
        a = apliVar;
        ajkz.registerDefaultInstance(apli.class, apliVar);
    }

    private apli() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"b", "c", aphd.s, "d"});
        }
        if (ordinal == 3) {
            return new apli();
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
        return ajkz.getParserForClass(apli.class);
    }
}
