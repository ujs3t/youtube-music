package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizl extends ajkz implements ajmf {
    public static final aizl a;
    public int b;
    public aizn c;
    public aizq d;

    static {
        aizl aizlVar = new aizl();
        a = aizlVar;
        ajkz.registerDefaultInstance(aizl.class, aizlVar);
    }

    private aizl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0006\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0006ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aizl();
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
        return ajkz.getParserForClass(aizl.class);
    }
}
