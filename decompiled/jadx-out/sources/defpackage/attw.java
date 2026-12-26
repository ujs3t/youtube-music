package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class attw extends ajkz implements ajmf {
    public static final attw a;
    public static final ajkx b;
    public int c;
    public ajjv d = ajjv.d;

    static {
        attw attwVar = new attw();
        a = attwVar;
        ajkz.registerDefaultInstance(attw.class, attwVar);
        b = ajkz.newSingularGeneratedExtension(atvv.a, attwVar, attwVar, null, 169768054, ajnk.MESSAGE, attw.class);
    }

    private attw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ည\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new attw();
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
        return ajkz.getParserForClass(attw.class);
    }
}
