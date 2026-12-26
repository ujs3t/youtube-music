package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoru extends ajkz implements ajmf {
    public static final aoru a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public aqou g;
    public aqou h;
    public aqou i;
    public aqou j;
    public alac m;
    private amev n;
    private amev o;
    private aqou p;
    private aqou q;
    private byte r = 2;
    public ajlq f = emptyProtobufList();
    public ajjv k = ajjv.d;
    public ajlq l = emptyProtobufList();

    static {
        aoru aoruVar = new aoru();
        a = aoruVar;
        ajkz.registerDefaultInstance(aoru.class, aoruVar);
    }

    private aoru() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0002\u000e\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0006\u0004ᐉ\b\u0005ᐉ\t\u0006ᐉ\n\bည\f\tᐉ\u0004\nᐉ\u0005\u000bЛ\fЛ\rᐉ\u0001\u000eᐉ\r\u000fᐉ\u0003\u0010ᐉ\u0007", new Object[]{"b", "c", "e", "g", "i", "j", "q", "k", "o", "p", "f", aqou.class, "l", aqou.class, "d", "m", "n", "h"});
            case 3:
                return new aoru();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoru.class);
            default:
                return null;
        }
    }
}
