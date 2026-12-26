package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfw extends ajkz implements ajmf {
    public static final ajfw a;
    public int b;
    public double c;
    public String d = "";
    public int e;
    public int f;

    static {
        ajfw ajfwVar = new ajfw();
        a = ajfwVar;
        ajkz.registerDefaultInstance(ajfw.class, ajfwVar);
    }

    private ajfw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001က\u0000\u0002ለ\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajfw();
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
        return ajkz.getParserForClass(ajfw.class);
    }
}
