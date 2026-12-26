package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aics extends ajkz implements ajmf {
    public static final aics a;
    public int b;
    public aicv c;
    public long d;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public int j;
    public aico k;

    static {
        aics aicsVar = new aics();
        a = aicsVar;
        ajkz.registerDefaultInstance(aics.class, aicsVar);
    }

    private aics() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0005\u0000\u0001ဉ\u0000\u0002စ\u0001\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\b\u001b\tင\u0003\nဉ\u0004", new Object[]{"b", "c", "d", "e", aicr.class, "f", aicp.class, "g", aicu.class, "h", aict.class, "i", aicq.class, "j", "k"});
        }
        if (ordinal == 3) {
            return new aics();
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
        return ajkz.getParserForClass(aics.class);
    }
}
