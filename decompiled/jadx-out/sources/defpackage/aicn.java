package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicn extends ajkz implements ajmf {
    public static final aicn a;
    public int b;
    public int c;
    public long d;
    public int h;
    public int j;
    public aicm k;
    public aics l;
    public ajlq m;
    public aick n;
    public aicy o;
    public aicx p;
    private aicw q;
    private byte r = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String i = "";

    static {
        aicn aicnVar = new aicn();
        a = aicnVar;
        ajkz.registerDefaultInstance(aicn.class, aicnVar);
    }

    private aicn() {
        emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.m = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u000e\u0000\u0002\u0002C\u000e\u0000\u0001\u0001\u0002ဂ\u0001\tဈ\u000e\rဈ\u000b\u0011ဈ\u0012\u001fဆ!!ဉ#%ᐉ&(\u001b0ဉ/;ဈ\u000f?ဉ$@င\u0010Aဉ:Cဉ;", new Object[]{"b", "c", "d", "f", "e", "i", "j", "k", "q", "m", aicl.class, "n", "g", "l", "h", "o", "p"});
            case 3:
                return new aicn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aicn.class);
            default:
                return null;
        }
    }
}
