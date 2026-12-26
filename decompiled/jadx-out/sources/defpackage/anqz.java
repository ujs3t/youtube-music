package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anqz extends ajkz implements ajmf {
    public static final anqz a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public int e;
    public boolean f;

    static {
        anqz anqzVar = new anqz();
        a = anqzVar;
        ajkz.registerDefaultInstance(anqz.class, anqzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anqzVar, anqzVar, null, 240912718, ajnk.MESSAGE, anqz.class);
    }

    private anqz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002ဈ\u0000\u0003င\u0001\u0004ဇ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new anqz();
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
        return ajkz.getParserForClass(anqz.class);
    }
}
