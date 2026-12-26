package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amex extends ajku implements ajkv {
    public static final amex a;
    public int b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int k;
    public alac l;
    private byte m = 2;
    public String c = "";

    static {
        amex amexVar = new amex();
        a = amexVar;
        ajkz.registerDefaultInstance(amex.class, amexVar);
    }

    private amex() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ᐉ\u000b\u0006ဇ\u0004\bဋ\b\t᠌\n\nဇ\u0005", new Object[]{"b", "c", "d", "e", "f", "l", "g", "i", "k", amed.d, "h"});
            case 3:
                return new amex();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amex.class);
            default:
                return null;
        }
    }
}
