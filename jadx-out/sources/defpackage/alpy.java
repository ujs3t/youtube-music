package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class alpy extends ajkz implements ajmf {
    public static final alpy a;
    public int b;
    public amnd c;
    public ajsk g;
    public ajjv h;
    private aqou i;
    private byte j = 2;
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        alpy alpyVar = new alpy();
        a = alpyVar;
        ajkz.registerDefaultInstance(alpy.class, alpyVar);
    }

    private alpy() {
        emptyProtobufList();
        this.h = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\b\u0007\u0000\u0001\u0004\u0001ဈ\u0002\u0002ᐉ\u0005\u0003ည\u0006\u0004ဈ\u0001\u0005ᐉ\u0000\u0006Л\bᐉ\u0003", new Object[]{"b", "e", "g", "h", "d", "c", "f", amev.class, "i"});
            case 3:
                return new alpy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpy.class);
            default:
                return null;
        }
    }
}
