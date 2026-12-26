package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjq extends ajkz implements ajmf {
    public static final ayjq a;
    public static final ajkx b;
    public int c;
    public ayjn d;
    public ayjp e;
    public ajnc f;
    public ayjo g;

    static {
        ayjq ayjqVar = new ayjq();
        a = ayjqVar;
        ajkz.registerDefaultInstance(ayjq.class, ayjqVar);
        b = ajkz.newSingularGeneratedExtension(ayjm.a, ayjqVar, ayjqVar, null, 6, ajnk.MESSAGE, ayjq.class);
    }

    private ayjq() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ayjq();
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
        return ajkz.getParserForClass(ayjq.class);
    }
}
