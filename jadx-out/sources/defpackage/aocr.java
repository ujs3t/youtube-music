package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aocr extends ajkz implements ajmf {
    public static final aocr a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;

    static {
        aocr aocrVar = new aocr();
        a = aocrVar;
        ajkz.registerDefaultInstance(aocr.class, aocrVar);
    }

    private aocr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", aode.j, "e"});
        }
        if (ordinal == 3) {
            return new aocr();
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
        return ajkz.getParserForClass(aocr.class);
    }
}
