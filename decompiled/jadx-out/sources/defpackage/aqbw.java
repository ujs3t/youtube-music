package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqbw extends ajkz implements ajmf {
    public static final aqbw a;
    public int b;
    public String c = "";
    public aqbx d;
    public int e;

    static {
        aqbw aqbwVar = new aqbw();
        a = aqbwVar;
        ajkz.registerDefaultInstance(aqbw.class, aqbwVar);
    }

    private aqbw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", akkf.b});
        }
        if (ordinal == 3) {
            return new aqbw();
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
        return ajkz.getParserForClass(aqbw.class);
    }
}
