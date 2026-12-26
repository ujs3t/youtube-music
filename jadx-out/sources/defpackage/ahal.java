package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahal extends ajkz implements ajmf {
    public static final ahal a;
    public ajjv b;

    static {
        ahal ahalVar = new ahal();
        a = ahalVar;
        ajkz.registerDefaultInstance(ahal.class, ahalVar);
    }

    private ahal() {
        ajjv ajjvVar = ajjv.d;
        this.b = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u000f\u000f\u0001\u0000\u0000\u0000\u000f\n", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ahal();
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
        return ajkz.getParserForClass(ahal.class);
    }
}
