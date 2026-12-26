package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyp extends ajkz implements ajmf {
    public static final anyp a;
    public int b;
    public alzr c;
    public amdj d;
    public aqrk e;

    static {
        anyp anypVar = new anyp();
        a = anypVar;
        ajkz.registerDefaultInstance(anyp.class, anypVar);
    }

    private anyp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0003\u0007\u0003\u0000\u0000\u0000\u0003ဉ\u0002\u0004ဉ\u0003\u0007ဉ\u0006", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anyp();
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
        return ajkz.getParserForClass(anyp.class);
    }
}
