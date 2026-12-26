package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apol extends ajkz implements ajmf {
    public static final apol a;
    public int b;
    public ajjv c;
    public ajjv d;
    public long e;
    public String f;
    public apoj g;
    public apok h;
    public ajjv i;
    public boolean j;
    public amaw k;
    public long l;
    public String m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public String r;
    public String s;
    private byte t = 2;

    static {
        apol apolVar = new apol();
        a = apolVar;
        ajkz.registerDefaultInstance(apol.class, apolVar);
    }

    private apol() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
        this.f = "";
        emptyIntList();
        emptyIntList();
        this.i = ajjvVar;
        this.m = "";
        this.r = "";
        this.s = "";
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
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001!\u0011\u0000\u0000\u0001\u0001ည\u0000\u0002ည\u0001\u0003ဂ\u0002\u0005ဈ\u0004\u0007ဉ\u0007\fᐉ\u0006\u0010ည\f\u0011ဇ\r\u0017ဉ\u0013\u0018ဂ\u0014\u0019ဈ\u0015\u001aဇ\u0016\u001bဇ\u0018\u001eဇ\u001b\u001fဇ\u001c ဈ\u001d!ဈ\u001e", new Object[]{"b", "c", "d", "e", "f", "h", "g", "i", "j", "k", "l", "m", "n", "o", "p", "q", "r", "s"});
            case 3:
                return new apol();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apol.class);
            default:
                return null;
        }
    }
}
