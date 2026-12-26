package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpb extends ajkz implements ajmf {
    public static final ajpb a;
    public int b;
    public boolean e;
    public boolean c = true;
    public boolean d = true;
    public int f = 6;

    static {
        ajpb ajpbVar = new ajpb();
        a = ajpbVar;
        ajkz.registerDefaultInstance(ajpb.class, ajpbVar);
    }

    private ajpb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0004ဇ\u0003\u0005င\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajpb();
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
        return ajkz.getParserForClass(ajpb.class);
    }
}
