package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auvw extends ajkz implements ajmf {
    public static final auvw a;
    public int b;
    public alyz c;
    public ajnc d;

    static {
        auvw auvwVar = new auvw();
        a = auvwVar;
        ajkz.registerDefaultInstance(auvw.class, auvwVar);
    }

    private auvw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new auvw();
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
        return ajkz.getParserForClass(auvw.class);
    }
}
