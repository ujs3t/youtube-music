package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aobh extends ajkz implements ajmf {
    public static final aobh a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public int g;
    public int h;
    public boolean j;
    public String f = "";
    public String i = "";

    static {
        aobh aobhVar = new aobh();
        a = aobhVar;
        ajkz.registerDefaultInstance(aobh.class, aobhVar);
    }

    private aobh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဈ\u0003\u0005᠌\u0004\u0006င\u0005\u0007ဈ\u0006\bဇ\u0007", new Object[]{"b", "c", aode.b, "d", "e", "f", "g", aode.f, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aobh();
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
        return ajkz.getParserForClass(aobh.class);
    }
}
