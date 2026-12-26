package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyo extends ajkz implements ajmf {
    public static final ajyo a;
    public ajyn b;
    private int c;

    static {
        ajyo ajyoVar = new ajyo();
        a = ajyoVar;
        ajkz.registerDefaultInstance(ajyo.class, ajyoVar);
    }

    private ajyo() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajyo();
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
        return ajkz.getParserForClass(ajyo.class);
    }
}
