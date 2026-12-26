package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asqw extends ajkz implements ajmf {
    public static final asqw a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";
    public String f = "";

    static {
        asqw asqwVar = new asqw();
        a = asqwVar;
        ajkz.registerDefaultInstance(asqw.class, asqwVar);
    }

    private asqw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"d", "c", "b", "e", "f", assc.class, asrt.class, asrl.class, asso.class});
        }
        if (ordinal == 3) {
            return new asqw();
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
        return ajkz.getParserForClass(asqw.class);
    }
}
