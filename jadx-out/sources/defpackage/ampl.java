package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampl extends ajkz implements ajmf {
    public static final ampl a;
    public int b;
    public String c;
    public String d;
    public boolean e;

    static {
        ampl amplVar = new ampl();
        a = amplVar;
        ajkz.registerDefaultInstance(ampl.class, amplVar);
    }

    private ampl() {
        emptyProtobufList();
        this.c = "";
        this.d = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ampl();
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
        return ajkz.getParserForClass(ampl.class);
    }
}
