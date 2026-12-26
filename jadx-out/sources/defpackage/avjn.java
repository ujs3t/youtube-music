package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjn extends ajkz implements ajmf {
    public static final avjn a;
    public int b;
    public ajlq c = emptyProtobufList();
    public aviy d;

    static {
        avjn avjnVar = new avjn();
        a = avjnVar;
        ajkz.registerDefaultInstance(avjn.class, avjnVar);
    }

    private avjn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"b", "c", avjq.class, "d"});
        }
        if (ordinal == 3) {
            return new avjn();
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
        return ajkz.getParserForClass(avjn.class);
    }
}
