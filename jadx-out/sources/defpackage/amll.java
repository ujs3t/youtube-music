package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amll extends ajkz implements ajmf {
    public static final amll a;
    public int b;
    public Object d;
    public boolean e;
    public amev f;
    public amev g;
    public ajjv h;
    public ajtj i;
    public float j;
    public amlk k;
    public amlk l;
    public int c = 0;
    private byte m = 2;

    static {
        amll amllVar = new amll();
        a = amllVar;
        ajkz.registerDefaultInstance(amll.class, amllVar);
    }

    private amll() {
        emptyProtobufList();
        this.h = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u000b\u0001\u0001\u0001\r\u000b\u0000\u0000\u0004\u0001ᐉ\u0001\u0003ည\u0006\u0004ဉ\u0007\u0005ᐉ\u0002\u0006ခ\b\u0007ᐉ\t\bᐉ\n\tဇ\u0000\u000b\u083f\u0000\f<\u0000\r<\u0000", new Object[]{"d", "c", "b", "f", "h", "i", "g", "j", "k", "l", "e", amer.u, akok.class, arqy.class});
            case 3:
                return new amll();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amll.class);
            default:
                return null;
        }
    }
}
