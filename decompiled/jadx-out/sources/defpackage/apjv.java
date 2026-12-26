package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apjv extends ajkz implements ajmf {
    public static final apjv a;
    public int b;
    public int c;
    public int d;
    public apju e;

    static {
        apjv apjvVar = new apjv();
        a = apjvVar;
        ajkz.registerDefaultInstance(apjv.class, apjvVar);
    }

    private apjv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0003᠌\u0002\u0004ဉ\u0003", new Object[]{"b", "c", aphd.p, "d", aphd.s, "e"});
        }
        if (ordinal == 3) {
            return new apjv();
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
        return ajkz.getParserForClass(apjv.class);
    }
}
