package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajdg extends ajkz implements ajmf {
    public static final ajdg a;
    public int b;
    public String c = "";
    public int d;

    static {
        ajdg ajdgVar = new ajdg();
        a = ajdgVar;
        ajkz.registerDefaultInstance(ajdg.class, ajdgVar);
    }

    private ajdg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajdg();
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
        return ajkz.getParserForClass(ajdg.class);
    }
}
