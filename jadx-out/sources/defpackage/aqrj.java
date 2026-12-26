package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqrj extends ajkz implements ajmf {
    public static final aqrj a;
    public int b;
    public alnl c;

    static {
        aqrj aqrjVar = new aqrj();
        a = aqrjVar;
        ajkz.registerDefaultInstance(aqrj.class, aqrjVar);
    }

    private aqrj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aqrj();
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
        return ajkz.getParserForClass(aqrj.class);
    }
}
