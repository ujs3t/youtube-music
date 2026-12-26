package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anaw extends ajkz implements ajmf {
    public static final anaw a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public int i;

    static {
        anaw anawVar = new anaw();
        a = anawVar;
        ajkz.registerDefaultInstance(anaw.class, anawVar);
    }

    private anaw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003\u0005င\u0004\u0006ဇ\u0005\u0007င\u0006", new Object[]{"b", "c", amed.l, "d", "e", "f", amed.m, "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new anaw();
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
        return ajkz.getParserForClass(anaw.class);
    }
}
