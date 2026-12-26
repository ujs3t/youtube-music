package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amwc extends ajkz implements ajmf {
    public static final amwc a;

    static {
        amwc amwcVar = new amwc();
        a = amwcVar;
        ajkz.registerDefaultInstance(amwc.class, amwcVar);
    }

    private amwc() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amwc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amwc.class);
        }
        return null;
    }
}
