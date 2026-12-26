package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avpp extends ajkz implements ajmf {
    public static final avpp a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public avpq e;
    public arqv f;

    static {
        avpp avppVar = new avpp();
        a = avppVar;
        ajkz.registerDefaultInstance(avpp.class, avppVar);
    }

    private avpp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", avpo.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new avpp();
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
        return ajkz.getParserForClass(avpp.class);
    }
}
