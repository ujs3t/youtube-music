package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qre extends ajkz implements ajmf {
    public static final qre a;
    public int b;
    public long f;
    public String c = "";
    public ajjv d = ajjv.d;
    public String e = "";
    public ajlq g = emptyProtobufList();

    static {
        qre qreVar = new qre();
        a = qreVar;
        ajkz.registerDefaultInstance(qre.class, qreVar);
    }

    private qre() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b", new Object[]{"b", "c", "d", "e", "f", "g", qrf.class});
        }
        if (ordinal == 3) {
            return new qre();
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
        return ajkz.getParserForClass(qre.class);
    }
}
