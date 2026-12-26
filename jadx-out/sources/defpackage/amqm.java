package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amqm extends ajkz implements ajmf {
    public static final amqm a;
    private ajmc b = ajmc.a;

    static {
        amqm amqmVar = new amqm();
        a = amqmVar;
        ajkz.registerDefaultInstance(amqm.class, amqmVar);
    }

    private amqm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BYTES, ajjv.d)});
        }
        if (ordinal == 3) {
            return new amqm();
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
        return ajkz.getParserForClass(amqm.class);
    }
}
