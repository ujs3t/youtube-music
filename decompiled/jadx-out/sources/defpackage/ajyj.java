package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyj extends ajkz implements ajmf {
    public static final ajyj a;
    public ajlq b;
    public ajlq c;
    public int d;
    private int e;

    static {
        ajyj ajyjVar = new ajyj();
        a = ajyjVar;
        ajkz.registerDefaultInstance(ajyj.class, ajyjVar);
    }

    private ajyj() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.b = emptyProtobufList();
        this.c = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0005\u0007\u0003\u0000\u0002\u0000\u0005\u001b\u0006\u001b\u0007᠌\u0000", new Object[]{"e", "b", ajyp.class, "c", ajyp.class, "d", ajwh.d});
        }
        if (ordinal == 3) {
            return new ajyj();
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
        return ajkz.getParserForClass(ajyj.class);
    }
}
