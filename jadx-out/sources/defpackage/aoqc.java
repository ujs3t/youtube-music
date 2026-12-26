package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqc extends ajkz implements ajmf {
    public static final aoqc a;
    public int b;
    public aqou d;
    public amev e;
    public amev f;
    public aqou i;
    public alac j;
    public aqou k;
    public amnd l;
    public aqou n;
    public amev o;
    private byte p = 2;
    public ajjv c = ajjv.d;
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq m = emptyProtobufList();

    static {
        aoqc aoqcVar = new aoqc();
        a = aoqcVar;
        ajkz.registerDefaultInstance(aoqc.class, aoqcVar);
    }

    private aoqc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0005\u0017\r\u0000\u0003\f\u0005ည\u0000\u000bᐉ\u0002\fᐉ\u0003\rᐉ\u0004\u000eЛ\u000fЛ\u0010ᐉ\u0005\u0011ᐉ\u0006\u0012ᐉ\u0007\u0013ᐉ\b\u0014Л\u0016ᐉ\n\u0017ᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", aqou.class, "h", aqou.class, "i", "j", "k", "l", "m", aqou.class, "n", "o"});
            case 3:
                return new aoqc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoqc.class);
            default:
                return null;
        }
    }
}
