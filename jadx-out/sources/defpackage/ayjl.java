package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjl extends ajkz implements ajmf {
    public static final ayjl a;
    public int b;
    public int c;
    public ajkg d;
    public long e;
    public int f;
    public ajlq g = emptyProtobufList();

    static {
        ayjl ayjlVar = new ayjl();
        a = ayjlVar;
        ajkz.registerDefaultInstance(ayjl.class, ayjlVar);
    }

    private ayjl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001င\u0000\u0002ဉ\u0001\u0003စ\u0002\u0004᠌\u0003\u0006\u001b", new Object[]{"b", "c", "d", "e", "f", avko.p, "g", ayjk.class});
        }
        if (ordinal == 3) {
            return new ayjl();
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
        return ajkz.getParserForClass(ayjl.class);
    }
}
