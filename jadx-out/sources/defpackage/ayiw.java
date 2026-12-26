package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayiw extends ajkz implements ajmf {
    public static final ayiw a;
    public int b;
    public int c;
    public ajkg d;
    public int e;

    static {
        ayiw ayiwVar = new ayiw();
        a = ayiwVar;
        ajkz.registerDefaultInstance(ayiw.class, ayiwVar);
    }

    private ayiw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", avko.p});
        }
        if (ordinal == 3) {
            return new ayiw();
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
        return ajkz.getParserForClass(ayiw.class);
    }
}
