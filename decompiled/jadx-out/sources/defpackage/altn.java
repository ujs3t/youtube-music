package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class altn extends ajkz implements ajmf {
    public static final altn a;
    public int b;
    public ajjv c;

    static {
        altn altnVar = new altn();
        a = altnVar;
        ajkz.registerDefaultInstance(altn.class, altnVar);
    }

    private altn() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ည\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new altn();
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
        return ajkz.getParserForClass(altn.class);
    }
}
