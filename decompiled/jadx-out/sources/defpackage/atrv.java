package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atrv extends ajkz implements ajmf {
    public static final atrv a;
    public int b;
    public Object d;
    public int e;
    public int f;
    public float h;
    public int i;
    public int j;
    public boolean k;
    public atrw l;
    public float m;
    public int n;
    public int o;
    public int c = 0;
    private byte p = 2;
    public String g = "";

    static {
        atrv atrvVar = new atrv();
        a = atrvVar;
        ajkz.registerDefaultInstance(atrv.class, atrvVar);
    }

    private atrv() {
        emptyProtobufList();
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
                ajlf ajlfVar = atrt.c;
                return newMessageInfo(a, "\u0001\r\u0001\u0001\u0001\u000e\r\u0000\u0000\u0001\u0001ဋ\u0000\u0002ဋ\u0001\u0004ခ\u0004\u0005ဋ\u0007\u0006᠌\b\u0007>\u0000\b\u083f\u0000\tဇ\t\nᐉ\u000b\u000bခ\f\f᠌\r\r᠌\u000e\u000eဈ\u0003", new Object[]{"d", "c", "b", "e", "f", "h", "i", "j", ajlfVar, atrt.b, "k", "l", "m", "n", ajlfVar, "o", apkt.u, "g"});
            case 3:
                return new atrv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atrv.class);
            default:
                return null;
        }
    }
}
