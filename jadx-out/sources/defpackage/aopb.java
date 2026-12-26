package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aopb extends ajkz implements ajmf {
    public static final aopb a;
    public int b;
    public aopc c;
    public amev d;
    public akqq e;
    public ajlq f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public aqou l;
    public aqou m;
    public boolean n;
    public aqou o;
    public aqou p;
    public aqou q;
    public aqou r;
    private aope s;
    private byte t = 2;

    static {
        aopb aopbVar = new aopb();
        a = aopbVar;
        ajkz.registerDefaultInstance(aopb.class, aopbVar);
    }

    private aopb() {
        emptyProtobufList();
        this.f = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0019\u0011\u0000\u0001\u000b\u0001ᐉ\u0012\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0007ဇ\u0005\bᐉ\u0000\u000bЛ\fဇ\b\u000fဇ\n\u0010ᐉ\u000b\u0011ဇ\r\u0012ᐉ\u000e\u0014ᐉ\u000f\u0017ᐉ\f\u0018ᐉ\u0010\u0019ᐉ\u0011", new Object[]{"b", "s", "d", "e", "g", "h", "i", "c", "f", amme.class, "j", "k", "l", "n", "o", "p", "m", "q", "r"});
            case 3:
                return new aopb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aopb.class);
            default:
                return null;
        }
    }
}
