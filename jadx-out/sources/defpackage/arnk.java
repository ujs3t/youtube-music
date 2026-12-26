package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arnk extends ajkz implements ajmf {
    public static final arnk a;
    public int b;
    public String c = "";
    public ajnc d;

    static {
        arnk arnkVar = new arnk();
        a = arnkVar;
        ajkz.registerDefaultInstance(arnk.class, arnkVar);
    }

    private arnk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arnk();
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
        return ajkz.getParserForClass(arnk.class);
    }
}
