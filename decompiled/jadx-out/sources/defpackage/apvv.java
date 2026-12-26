package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvv extends ajkz implements ajmf {
    public static final apvv a;
    public int b;
    public int c;
    public long d;

    static {
        apvv apvvVar = new apvv();
        a = apvvVar;
        ajkz.registerDefaultInstance(apvv.class, apvvVar);
    }

    private apvv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0003ဂ\u0002", new Object[]{"b", "c", aodj.k, "d"});
        }
        if (ordinal == 3) {
            return new apvv();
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
        return ajkz.getParserForClass(apvv.class);
    }
}
