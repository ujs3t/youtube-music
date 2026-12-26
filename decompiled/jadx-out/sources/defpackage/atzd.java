package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzd extends ajkz implements ajmf {
    public static final atzd a;
    public ajlq b = emptyProtobufList();

    static {
        atzd atzdVar = new atzd();
        a = atzdVar;
        ajkz.registerDefaultInstance(atzd.class, atzdVar);
    }

    private atzd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", atzb.class});
        }
        if (ordinal == 3) {
            return new atzd();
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
        return ajkz.getParserForClass(atzd.class);
    }
}
