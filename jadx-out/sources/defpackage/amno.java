package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amno extends ajkz implements ajmf {
    public static final amno a;

    static {
        amno amnoVar = new amno();
        a = amnoVar;
        ajkz.registerDefaultInstance(amno.class, amnoVar);
    }

    private amno() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amno();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amno.class);
        }
        return null;
    }
}
