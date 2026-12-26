package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aizu extends ajkz implements ajmf {
    public static final aizu a;
    public int b = 0;
    public Object c;

    static {
        aizu aizuVar = new aizu();
        a = aizuVar;
        ajkz.registerDefaultInstance(aizu.class, aizuVar);
    }

    private aizu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001;\u0000\u00027\u0000\u0003:\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aizu();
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
        return ajkz.getParserForClass(aizu.class);
    }
}
