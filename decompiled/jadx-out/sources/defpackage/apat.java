package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apat extends ajkz implements ajmf {
    public static final apat a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private aqou f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private aqou k;
    private aqou l;
    private aqou m;
    private aqou n;
    private aqou o;
    private byte p = 2;

    static {
        apat apatVar = new apat();
        a = apatVar;
        ajkz.registerDefaultInstance(apat.class, apatVar);
    }

    private apat() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0002\u0013\r\u0000\u0000\r\u0002ᐉ\u0004\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\n\tᐉ\u0002\nᐉ\u0003\fᐉ\u000b\u000eᐉ\t\u000fᐉ\f\u0010ᐉ\u0005\u0011ᐉ\r\u0012ᐉ\u000e\u0013ᐉ\b", new Object[]{"b", "e", "g", "h", "k", "c", "d", "l", "j", "m", "f", "n", "o", "i"});
            case 3:
                return new apat();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apat.class);
            default:
                return null;
        }
    }
}
