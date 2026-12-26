package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyc extends ajkz implements ajmf {
    public static final alyc a;
    public int b;
    public int c;
    public int d;

    static {
        alyc alycVar = new alyc();
        a = alycVar;
        ajkz.registerDefaultInstance(alyc.class, alycVar);
    }

    private alyc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", alxx.a, "d", alxx.b});
        }
        if (ordinal == 3) {
            return new alyc();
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
        return ajkz.getParserForClass(alyc.class);
    }
}
