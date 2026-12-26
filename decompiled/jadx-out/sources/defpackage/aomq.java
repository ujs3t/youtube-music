package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomq extends ajkz implements ajmf {
    public static final aomq a;
    public int b;
    public aomn c;
    public aomp d;

    static {
        aomq aomqVar = new aomq();
        a = aomqVar;
        ajkz.registerDefaultInstance(aomq.class, aomqVar);
    }

    private aomq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\t\u0002\u0000\u0000\u0000\u0004ဉ\u0002\tဉ\u0007", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aomq();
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
        return ajkz.getParserForClass(aomq.class);
    }
}
