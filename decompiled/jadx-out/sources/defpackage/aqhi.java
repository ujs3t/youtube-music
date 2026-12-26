package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhi extends ajkz implements ajmf {
    public static final aqhi a;
    public int b;
    public Object d;
    public int e;
    public boolean f;
    public int g;
    public int c = 0;
    private byte h = 2;

    static {
        aqhi aqhiVar = new aqhi();
        a = aqhiVar;
        ajkz.registerDefaultInstance(aqhi.class, aqhiVar);
    }

    private aqhi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001᠌\u0000\u0002м\u0000\u0003м\u0000\u0004ဇ\u0001\u0005᠌\u0002", new Object[]{"d", "c", "b", "e", aodj.r, alac.class, aqou.class, "f", "g", aodj.s});
            case 3:
                return new aqhi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhi.class);
            default:
                return null;
        }
    }
}
