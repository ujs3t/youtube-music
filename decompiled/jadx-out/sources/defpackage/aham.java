package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aham extends ajkz implements ajmf {
    public static final aham a;
    public ajjv b;

    static {
        aham ahamVar = new aham();
        a = ahamVar;
        ajkz.registerDefaultInstance(aham.class, ahamVar);
    }

    private aham() {
        ajjv ajjvVar = ajjv.d;
        this.b = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\t\t\u0001\u0000\u0000\u0000\t\n", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aham();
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
        return ajkz.getParserForClass(aham.class);
    }
}
