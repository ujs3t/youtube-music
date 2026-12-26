package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arkj extends ajkz implements ajmf {
    public static final arkj a;
    public int b;
    public amev d;
    public amev e;
    public amev f;
    public boolean g;
    public boolean h;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private akqq p;
    private arki q;
    private arkl r;
    private arkm s;
    private amlv t;
    private alac u;
    private byte v = 2;
    public String c = "";
    public ajlq i = emptyProtobufList();

    static {
        arkj arkjVar = new arkj();
        a = arkjVar;
        ajkz.registerDefaultInstance(arkj.class, arkjVar);
    }

    private arkj() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0013\u0000\u0001\u0001 \u0013\u0000\u0001\u0010\u0001ᐉ\u0001\u0002ᐉ\u0004\u0003ဇ\n\u0004ဇ\f\u0005ᐉ\u0011\u0007ဈ\u0000\tᐉ\b\nᐉ\t\u000bᐉ\u0012\fᐉ\u0002\rᐉ\u0003\u0010ᐉ\u0007\u0012Л\u0014ᐉ\u0005\u0015ᐉ\u000e\u0016ᐉ\u0010\u0017ᐉ\u0006\u0018ᐉ\u0014 ᐉ\u001f", new Object[]{"b", "j", "k", "g", "h", "r", "c", "n", "o", "s", "d", "e", "m", "i", alac.class, "l", "p", "q", "f", "t", "u"});
            case 3:
                return new arkj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkj.class);
            default:
                return null;
        }
    }
}
