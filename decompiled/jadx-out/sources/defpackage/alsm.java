package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alsm extends ajkz implements ajmf {
    public static final alsm a;
    public int b;
    public boolean c;
    public String d = "";
    public int e;

    static {
        alsm alsmVar = new alsm();
        a = alsmVar;
        ajkz.registerDefaultInstance(alsm.class, alsmVar);
    }

    private alsm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0003᠌\u0003\u0007ဈ\u0002", new Object[]{"b", "c", "e", amed.c, "d"});
        }
        if (ordinal == 3) {
            return new alsm();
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
        return ajkz.getParserForClass(alsm.class);
    }
}
