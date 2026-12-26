package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asjj extends ajkz implements ajmf {
    public static final asjj a;
    public boolean b;
    public boolean c;
    private int d;

    static {
        asjj asjjVar = new asjj();
        a = asjjVar;
        ajkz.registerDefaultInstance(asjj.class, asjjVar);
    }

    private asjj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0005\u001c\u0002\u0000\u0000\u0000\u0005ဇ\u0004\u001cဇ\u001b", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new asjj();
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
        return ajkz.getParserForClass(asjj.class);
    }
}
