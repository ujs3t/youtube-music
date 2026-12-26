package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aror extends ajkz implements ajmf {
    public static final aror a;
    public ajlh b = emptyIntList();
    public boolean c;
    public float d;
    private int e;

    static {
        aror arorVar = new aror();
        a = arorVar;
        ajkz.registerDefaultInstance(aror.class, arorVar);
    }

    private aror() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0001\u0000\u0002'\u0003ဇ\u0001\u0004ခ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aror();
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
        return ajkz.getParserForClass(aror.class);
    }
}
