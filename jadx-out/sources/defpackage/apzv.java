package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apzv extends ajkz implements ajmf {
    public static final apzv a;
    public long b;
    public long c;
    public long d;
    private int e;

    static {
        apzv apzvVar = new apzv();
        a = apzvVar;
        ajkz.registerDefaultInstance(apzv.class, apzvVar);
    }

    private apzv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apzv();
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
        return ajkz.getParserForClass(apzv.class);
    }
}
