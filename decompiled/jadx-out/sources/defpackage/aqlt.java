package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqlt extends ajkz implements ajmf {
    public static final aqlt a;
    public int b;
    public aqlq c;
    public aqlu d;
    public aqlv e;
    public int f;

    static {
        aqlt aqltVar = new aqlt();
        a = aqltVar;
        ajkz.registerDefaultInstance(aqlt.class, aqltVar);
    }

    private aqlt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", aqkz.i});
        }
        if (ordinal == 3) {
            return new aqlt();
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
        return ajkz.getParserForClass(aqlt.class);
    }
}
