package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrn extends ajkz implements ajmf {
    public static final ajrn a;
    public int b;
    public boolean c;

    static {
        ajrn ajrnVar = new ajrn();
        a = ajrnVar;
        ajkz.registerDefaultInstance(ajrn.class, ajrnVar);
    }

    private ajrn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajrn();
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
        return ajkz.getParserForClass(ajrn.class);
    }
}
