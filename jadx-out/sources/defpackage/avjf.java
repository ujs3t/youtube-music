package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjf extends ajkz implements ajmf {
    public static final avjf a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public avkb e;
    public avjy f;

    static {
        avjf avjfVar = new avjf();
        a = avjfVar;
        ajkz.registerDefaultInstance(avjf.class, avjfVar);
    }

    private avjf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002\u001b\u0003ဉ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", aviq.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new avjf();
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
        return ajkz.getParserForClass(avjf.class);
    }
}
