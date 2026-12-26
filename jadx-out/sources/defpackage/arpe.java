package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arpe extends ajkz implements ajmf {
    public static final arpe a;
    public int b;
    public alac d;
    public boolean f;
    public boolean g;
    public amnd h;
    public arpb i;
    private aqou l;
    private arpc m;
    private arpd n;
    private aqou o;
    private byte p = 2;
    public String c = "";
    public String e = "";
    public String j = "";
    public ajjv k = ajjv.d;

    static {
        arpe arpeVar = new arpe();
        a = arpeVar;
        ajkz.registerDefaultInstance(arpe.class, arpeVar);
    }

    private arpe() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u001c\r\u0000\u0000\u0007\u0001ᐉ\u0001\u0002ဈ\u0002\u0003ဇ\u0004\u0004ᐉ\u000e\u0006ᐉ\u0006\u0007ᐉ\f\nᐉ\u0010\u000bဈ\u0000\u000eည\u0014\u0010ဈ\u000f\u0014ဇ\u0005\u001bᐉ\u0003\u001cᐉ\u0017", new Object[]{"b", "d", "e", "f", "i", "h", "m", "n", "c", "k", "j", "g", "l", "o"});
            case 3:
                return new arpe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpe.class);
            default:
                return null;
        }
    }
}
