package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aktf extends ajkz implements ajmf {
    public static final aktf a;
    public static final ajkx b;
    public ajjv c = ajjv.d;
    public int d;
    private int e;

    static {
        aktf aktfVar = new aktf();
        a = aktfVar;
        ajkz.registerDefaultInstance(aktf.class, aktfVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aktfVar, aktfVar, null, 77125633, ajnk.MESSAGE, aktf.class);
    }

    private aktf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ည\u0000\u0003᠌\u0001", new Object[]{"e", "c", "d", agkp.n});
        }
        if (ordinal == 3) {
            return new aktf();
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
        return ajkz.getParserForClass(aktf.class);
    }
}
