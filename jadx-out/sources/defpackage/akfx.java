package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfx extends ajkz implements ajmf {
    public static final akfx a;
    public static final ajkx b;
    public int c;
    public String d = "";
    private int e;

    static {
        akfx akfxVar = new akfx();
        a = akfxVar;
        ajkz.registerDefaultInstance(akfx.class, akfxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akfxVar, akfxVar, null, 128828810, ajnk.MESSAGE, akfx.class);
    }

    private akfx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0000\u0003ဈ\u0001", new Object[]{"e", "c", akar.n, "d"});
        }
        if (ordinal == 3) {
            return new akfx();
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
        return ajkz.getParserForClass(akfx.class);
    }
}
