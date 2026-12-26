package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwk extends ajkz implements ajmf {
    public static final fwk a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;
    public int e = 1;
    public int f = 1;

    static {
        fwk fwkVar = new fwk();
        a = fwkVar;
        ajkz.registerDefaultInstance(fwk.class, fwkVar);
    }

    private fwk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"b", "c", "d", "e", fwd.e, "f", fwd.c});
        }
        if (ordinal == 3) {
            return new fwk();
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
        return ajkz.getParserForClass(fwk.class);
    }
}
