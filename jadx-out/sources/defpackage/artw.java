package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class artw extends ajkz implements ajmf {
    public static final artw a;
    public int b;
    public int c;
    public float d;
    public int e;
    public boolean f;

    static {
        artw artwVar = new artw();
        a = artwVar;
        ajkz.registerDefaultInstance(artw.class, artwVar);
    }

    private artw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0004ခ\u0001\u0005᠌\u0002\bဇ\u0005", new Object[]{"b", "c", arqf.u, "d", "e", arqf.r, "f"});
        }
        if (ordinal == 3) {
            return new artw();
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
        return ajkz.getParserForClass(artw.class);
    }
}
