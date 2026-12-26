package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdz extends ajkz implements ajmf {
    public static final amdz a;
    public int b;
    public aqou d;
    public aqou e;
    public aqou f;
    public float g;
    public alac h;
    public alac i;
    public alac j;
    public aqsb k;
    public amdy l;
    public boolean m;
    public boolean n;
    private byte o = 2;
    public String c = "";

    static {
        amdz amdzVar = new amdz();
        a = amdzVar;
        ajkz.registerDefaultInstance(amdz.class, amdzVar);
    }

    private amdz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000f\f\u0000\u0000\u0006\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဉ\b\u0006ဉ\t\u0007ခ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007\u000eဇ\r\u000fဇ\u000e", new Object[]{"b", "c", "d", "e", "f", "k", "l", "g", "h", "i", "j", "m", "n"});
            case 3:
                return new amdz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdz.class);
            default:
                return null;
        }
    }
}
