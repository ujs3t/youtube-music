package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amdq extends ajkz implements ajmf {
    public static final amdq a;
    public int b;
    public aqou d;
    public alac g;
    public alac h;
    public amdp i;
    public boolean j;
    public alac k;
    public boolean l;
    private aqou m;
    private aqou n;
    private alac o;
    private aqou p;
    private byte q = 2;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public String f = "";

    static {
        amdq amdqVar = new amdq();
        a = amdqVar;
        ajkz.registerDefaultInstance(amdq.class, amdqVar);
    }

    private amdq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0001\u0010\u000e\u0000\u0001\t\u0001ဈ\u0000\u0002ᐉ\u0001\u0003Л\u0004ဈ\u0005\u0005ᐉ\u0006\u0006ဉ\t\u0007ᐉ\u0007\tဇ\u000b\nᐉ\u0002\fᐉ\f\rᐉ\r\u000eᐉ\u0003\u000fᐉ\b\u0010ဇ\u000e", new Object[]{"b", "c", "d", "e", aqou.class, "f", "g", "i", "h", "j", "m", "k", "p", "n", "o", "l"});
            case 3:
                return new amdq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdq.class);
            default:
                return null;
        }
    }
}
