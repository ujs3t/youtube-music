package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsm extends ajkz implements ajmf {
    public static final apsm a;
    public int b;
    public Object d;
    public alac g;
    public alac h;
    public amev i;
    public ajtk j;
    public alac l;
    private alac m;
    private aqou n;
    public int c = 0;
    private byte o = 2;
    public String e = "";
    public String f = "";
    public ajjv k = ajjv.d;

    static {
        apsm apsmVar = new apsm();
        a = apsmVar;
        ajkz.registerDefaultInstance(apsm.class, apsmVar);
    }

    private apsm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0001\u0001\u0001\u0012\r\u0000\u0000\t\u0001ဈ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0005\u0004ဉ\u0006\u0005м\u0000\tည\n\nဈ\u0001\fᐉ\f\u000eᐉ\u0004\u000fм\u0000\u0010м\u0000\u0011ᐉ\u000e\u0012ᐉ\u0003", new Object[]{"d", "c", "b", "e", "g", "i", "j", amnd.class, "k", "f", "n", "m", arsb.class, aqou.class, "l", "h"});
            case 3:
                return new apsm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsm.class);
            default:
                return null;
        }
    }
}
