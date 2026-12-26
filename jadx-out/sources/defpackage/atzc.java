package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzc extends ajkz implements ajmf {
    public static final atzc a;
    public int b;
    public ajnc d;
    public int e;
    public atzd g;
    private ajmc h = ajmc.a;
    public String c = "";
    public String f = "";

    static {
        atzc atzcVar = new atzc();
        a = atzcVar;
        ajkz.registerDefaultInstance(atzc.class, atzcVar);
    }

    private atzc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u00052\u0006ဉ\u0004", new Object[]{"b", "c", "d", "e", atsp.t, "f", "h", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajjh.a), "g"});
        }
        if (ordinal == 3) {
            return new atzc();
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
        return ajkz.getParserForClass(atzc.class);
    }
}
