package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqcf extends ajkz implements ajmf {
    public static final aqcf a;
    public int b;
    public String c = "";
    public asmo d;
    public int e;
    public float f;
    public int g;

    static {
        aqcf aqcfVar = new aqcf();
        a = aqcfVar;
        ajkz.registerDefaultInstance(aqcf.class, aqcfVar);
    }

    private aqcf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ခ\u0003\u0005င\u0004", new Object[]{"b", "c", "d", "e", apuz.l, "f", "g"});
        }
        if (ordinal == 3) {
            return new aqcf();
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
        return ajkz.getParserForClass(aqcf.class);
    }
}
