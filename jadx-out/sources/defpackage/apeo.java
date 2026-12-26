package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apeo extends ajkz implements ajmf {
    public static final apeo a;
    public int b;
    private int c;

    static {
        apeo apeoVar = new apeo();
        a = apeoVar;
        ajkz.registerDefaultInstance(apeo.class, apeoVar);
    }

    private apeo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", apec.c});
        }
        if (ordinal == 3) {
            return new apeo();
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
        return ajkz.getParserForClass(apeo.class);
    }
}
