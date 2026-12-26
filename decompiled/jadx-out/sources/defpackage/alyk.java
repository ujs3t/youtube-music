package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyk extends ajkz implements ajmf {
    public static final alyk a;
    public int b;
    public Object d;
    public amev e;
    public aqou f;
    public amev g;
    public alyl h;
    public amev i;
    public aqou j;
    public boolean l;
    public aqou m;
    public int n;
    public alac o;
    public aqou p;
    public aqou q;
    public aqou r;
    private aqou s;
    private aqou t;
    private aqou u;
    private aqou v;
    private alac w;
    private alac x;
    public int c = 0;
    private byte y = 2;
    public ajlq k = emptyProtobufList();

    static {
        alyk alykVar = new alyk();
        a = alykVar;
        ajkz.registerDefaultInstance(alyk.class, alykVar);
    }

    private alyk() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.y);
            case 1:
                this.y = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0001\u0001\u0001\u001d\u0016\u0000\u0001\u0014\u0001ᐉ\u0001\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0006\bᐉ\u000b\nᐉ\u0011\rм\u0000\u000eဇ\t\u000fᐉ\u000e\u0010ᐉ\u0012\u0011ᐉ\u0013\u0013ᐉ\u000f\u0014᠌\f\u0015ᐉ\r\u0016ᐉ\n\u0017ᐉ\u0015\u0019Л\u001aᐉ\u0007\u001cм\u0000\u001dᐉ\u0018", new Object[]{"d", "c", "b", "e", "g", "h", "f", "i", "j", "t", "v", arsb.class, "l", "u", "w", "x", "p", "n", almo.u, "o", "m", "q", "k", aqou.class, "s", atup.class, "r"});
            case 3:
                return new alyk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alyk.class);
            default:
                return null;
        }
    }
}
