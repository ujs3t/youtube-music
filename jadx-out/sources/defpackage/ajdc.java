package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdc extends ajkz implements ajmf {
    public static final ajdc a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";

    static {
        ajdc ajdcVar = new ajdc();
        a = ajdcVar;
        ajkz.registerDefaultInstance(ajdc.class, ajdcVar);
    }

    private ajdc() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001<\u0000\u0002\u083f\u0000\u0004ဈ\u0000", new Object[]{"d", "c", "b", ajdb.class, ajbf.d, "e"});
        }
        if (ordinal == 3) {
            return new ajdc();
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
        return ajkz.getParserForClass(ajdc.class);
    }
}
