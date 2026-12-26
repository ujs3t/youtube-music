package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aofw extends ajkz implements ajmf {
    public static final aofw a;
    public int b;
    public aofx c;

    static {
        aofw aofwVar = new aofw();
        a = aofwVar;
        ajkz.registerDefaultInstance(aofw.class, aofwVar);
    }

    private aofw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aofw();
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
        return ajkz.getParserForClass(aofw.class);
    }
}
