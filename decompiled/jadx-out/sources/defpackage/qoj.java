package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qoj extends ajkz implements ajmf {
    public static final qoj a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public boolean h;
    public long i;

    static {
        qoj qojVar = new qoj();
        a = qojVar;
        ajkz.registerDefaultInstance(qoj.class, qojVar);
    }

    private qoj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"b", "e", "c", "d", "f", qok.class, "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new qoj();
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
        return ajkz.getParserForClass(qoj.class);
    }
}
