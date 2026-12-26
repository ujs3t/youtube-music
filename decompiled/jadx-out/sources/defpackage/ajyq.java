package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajyq extends ajkz implements ajmf {
    public static final ajyq a;

    static {
        ajyq ajyqVar = new ajyq();
        a = ajyqVar;
        ajkz.registerDefaultInstance(ajyq.class, ajyqVar);
    }

    private ajyq() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ajyq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajyq.class);
        }
        return null;
    }
}
