package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arut extends ajkz implements ajmf {
    public static final arut a;
    public int b;
    public arus c;
    public apqb d;

    static {
        arut arutVar = new arut();
        a = arutVar;
        ajkz.registerDefaultInstance(arut.class, arutVar);
    }

    private arut() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဉ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arut();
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
        return ajkz.getParserForClass(arut.class);
    }
}
