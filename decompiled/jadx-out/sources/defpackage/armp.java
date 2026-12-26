package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class armp extends ajkz implements ajmf {
    public static final armp a;
    public int b;
    public armr c;
    public amev e;
    public alac f;
    public ajlq g;
    public ajjv h;
    public long i;
    public ajlq j;
    public ajlq k;
    public int l;
    public int m;
    private amev n;
    private akqq o;
    private akqq p;
    private alac q;
    private byte r = 2;
    public ajlq d = emptyProtobufList();

    static {
        armp armpVar = new armp();
        a = armpVar;
        ajkz.registerDefaultInstance(armp.class, armpVar);
    }

    private armp() {
        emptyProtobufList();
        this.g = emptyProtobufList();
        this.h = ajjv.d;
        this.j = emptyProtobufList();
        this.k = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u000f\u0000\u0001\u0001\u0015\u000f\u0000\u0004\b\u0001ᐉ\u0001\u0002Л\u0004ည\n\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ဃ\u000b\t᠌\r\nЛ\u000bဉ\u0000\rᐉ\u0006\u000fᐉ\u0004\u0010ᐉ\u0005\u0012င\u000f\u0014\u001b\u0015\u001b", new Object[]{"b", "e", "g", armq.class, "h", "n", "f", "i", "l", arkd.h, "d", armn.class, "c", "q", "o", "p", "m", "j", arly.class, "k", arlw.class});
            case 3:
                return new armp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armp.class);
            default:
                return null;
        }
    }
}
