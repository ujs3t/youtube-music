package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akcb extends ajkz implements ajmf {
    public static final akcb a;
    public int b;
    public String c = "";
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;

    static {
        akcb akcbVar = new akcb();
        a = akcbVar;
        ajkz.registerDefaultInstance(akcb.class, akcbVar);
    }

    private akcb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new akcb();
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
        return ajkz.getParserForClass(akcb.class);
    }
}
