package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aros extends ajkz implements ajmf {
    public static final aros a;
    public int b;
    public int c;
    public boolean d;
    private int e;

    static {
        aros arosVar = new aros();
        a = arosVar;
        ajkz.registerDefaultInstance(aros.class, arosVar);
    }

    private aros() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0000\u0002င\u0001\u0003င\u0002\u0005ဇ\u0004", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aros();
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
        return ajkz.getParserForClass(aros.class);
    }
}
