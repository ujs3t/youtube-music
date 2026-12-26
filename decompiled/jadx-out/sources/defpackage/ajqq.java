package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajqq extends ajkz implements ajmf {
    public static final ajqq a;
    public ajlq b = emptyProtobufList();

    static {
        ajqq ajqqVar = new ajqq();
        a = ajqqVar;
        ajkz.registerDefaultInstance(ajqq.class, ajqqVar);
    }

    private ajqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajqq();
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
        return ajkz.getParserForClass(ajqq.class);
    }
}
