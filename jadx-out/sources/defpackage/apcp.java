package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcp extends ajkz implements ajmf {
    public static final apcp a;
    public int b;
    public int c;
    public int d;
    public alac e;
    public ajtk f;
    private alac g;
    private byte h = 2;

    static {
        apcp apcpVar = new apcp();
        a = apcpVar;
        ajkz.registerDefaultInstance(apcp.class, apcpVar);
    }

    private apcp() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0002\u0001᠌\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ဉ\u0003\u0007ᐉ\u0006", new Object[]{"b", "c", aoyh.r, "d", aoyh.s, "e", "f", "g"});
            case 3:
                return new apcp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcp.class);
            default:
                return null;
        }
    }
}
