package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyl extends ajkz implements ajmf {
    public static final ajyl a;
    public ajlq b = emptyProtobufList();
    public int c;
    private int d;

    static {
        ajyl ajylVar = new ajyl();
        a = ajylVar;
        ajkz.registerDefaultInstance(ajyl.class, ajylVar);
    }

    private ajyl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002င\u0000", new Object[]{"d", "b", ajym.class, "c"});
        }
        if (ordinal == 3) {
            return new ajyl();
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
        return ajkz.getParserForClass(ajyl.class);
    }
}
