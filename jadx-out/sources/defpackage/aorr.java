package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aorr extends ajkz implements ajmf {
    public static final aorr a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public amev f;
    public aqou g;
    public int h;
    public int i;
    public int j;
    private aqou m;
    private amev n;
    private aqou o;
    private byte p = 2;
    public ajjv k = ajjv.d;
    public ajlq l = emptyProtobufList();

    static {
        aorr aorrVar = new aorr();
        a = aorrVar;
        ajkz.registerDefaultInstance(aorr.class, aorrVar);
    }

    private aorr() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u000f\r\u0000\u0001\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0005\u0006ည\n\u0007ဋ\u0006\bဋ\u0007\tЛ\nᐉ\u0004\u000b᠌\b\fᐉ\u0002\rᐉ\u000b\u000fᐉ\f", new Object[]{"b", "c", "d", "e", "g", "k", "h", "i", "l", alac.class, "f", "j", anyx.q, "m", "n", "o"});
            case 3:
                return new aorr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aorr.class);
            default:
                return null;
        }
    }
}
