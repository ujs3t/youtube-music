package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aswl extends ajkz implements ajmf {
    public static final aswl a;
    public int b;
    public aswk c;
    public amev e;
    public aqou f;
    public aqou g;
    public ajlq h;
    public ajlq i;
    public ajjv j;
    private byte k = 2;
    public ajlq d = emptyProtobufList();

    static {
        aswl aswlVar = new aswl();
        a = aswlVar;
        ajkz.registerDefaultInstance(aswl.class, aswlVar);
    }

    private aswl() {
        emptyProtobufList();
        this.h = emptyProtobufList();
        this.i = emptyProtobufList();
        this.j = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0003\u0007\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006Л\u0007Л\tည\u0005", new Object[]{"b", "c", "d", aswj.class, "e", "f", "g", "h", alac.class, "i", alac.class, "j"});
            case 3:
                return new aswl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aswl.class);
            default:
                return null;
        }
    }
}
