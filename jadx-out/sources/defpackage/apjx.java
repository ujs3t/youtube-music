package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apjx extends ajkz implements ajmf {
    public static final apjx a;
    public int b;
    public boolean c;
    public arsb d;
    public int e;
    public alnv f;
    public int h;
    public int j;
    public boolean l;
    public apjy m;
    public aotc n;
    private byte o = 2;
    public String g = "";
    public String i = "";
    public String k = "";

    static {
        apjx apjxVar = new apjx();
        a = apjxVar;
        ajkz.registerDefaultInstance(apjx.class, apjxVar);
    }

    private apjx() {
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
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u0011\f\u0000\u0000\u0001\u0001ဇ\u0000\u0002ᐉ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဈ\u0004\u0007᠌\u0006\bဈ\u0007\nင\t\fဈ\u000b\rဇ\f\u0010ဉ\r\u0011ဉ\u000e", new Object[]{"b", "c", "d", "e", aonp.g, "f", "g", "h", aonp.c, "i", "j", "k", "l", "m", "n"});
            case 3:
                return new apjx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apjx.class);
            default:
                return null;
        }
    }
}
