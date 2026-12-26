package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzu extends ajkz implements ajmf {
    public static final uzu a;
    public int b;
    public int d;
    public alac e;
    public aoro f;
    public amev g;
    public aqlz h;
    public boolean i;
    public float j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;
    public boolean p;
    public uzx q;
    public boolean r;
    private aqou s;
    private byte t = 2;
    public ajlq c = emptyProtobufList();

    static {
        uzu uzuVar = new uzu();
        a = uzuVar;
        ajkz.registerDefaultInstance(uzu.class, uzuVar);
    }

    private uzu() {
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
                return newMessageInfo(a, "\u0004\u0011\u0000\u0001\u0001\u001a\u0011\u0000\u0001\u0005\u0001\u001b\u0002\u0004\u0003ᐉ\u0000\u0004ဇ\u0006\u0005ခ\u0007\u0006ဇ\b\u0007ဇ\t\bဇ\n\u000bᐉ\u0001\fဇ\f\rᐉ\u0003\u000fᐉ\u0004\u0011ဌ\r\u0013ဇ\u000e\u0018ဉ\u000f\u0019ဇ\u0010\u001aᐉ\u0011", new Object[]{"b", "c", uzv.class, "d", "e", "i", "j", "k", "l", "m", "f", "n", "g", "h", "o", "p", "q", "r", "s"});
            case 3:
                return new uzu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(uzu.class);
            default:
                return null;
        }
    }
}
