package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anka extends ajkz implements ajmf {
    public static final anka a;
    private int b;
    private amms c;

    static {
        anka ankaVar = new anka();
        a = ankaVar;
        ajkz.registerDefaultInstance(anka.class, ankaVar);
    }

    private anka() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\t\t\u0001\u0000\u0000\u0000\tဉ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anka();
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
        return ajkz.getParserForClass(anka.class);
    }
}
