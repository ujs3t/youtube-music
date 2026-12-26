package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atip extends ajkz implements ajmf {
    public static final atip a;
    public int b;
    public String c = "";

    static {
        atip atipVar = new atip();
        a = atipVar;
        ajkz.registerDefaultInstance(atip.class, atipVar);
    }

    private atip() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atip();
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
        return ajkz.getParserForClass(atip.class);
    }
}
