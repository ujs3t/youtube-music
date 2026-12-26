package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class loz extends ajkz implements ajmf {
    public static final loz a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        loz lozVar = new loz();
        a = lozVar;
        ajkz.registerDefaultInstance(loz.class, lozVar);
    }

    private loz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b", new Object[]{"b", "c", "d", lpc.class, "e", lpa.class});
        }
        if (ordinal == 3) {
            return new loz();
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
        return ajkz.getParserForClass(loz.class);
    }
}
