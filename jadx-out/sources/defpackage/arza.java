package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arza extends ajkz implements ajmf {
    public static final arza a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        arza arzaVar = new arza();
        a = arzaVar;
        ajkz.registerDefaultInstance(arza.class, arzaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arzaVar, arzaVar, null, 129506414, ajnk.MESSAGE, arza.class);
    }

    private arza() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arza();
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
        return ajkz.getParserForClass(arza.class);
    }
}
