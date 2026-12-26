package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxl extends ajkz implements ajmf {
    public static final aoxl a;
    public int b;
    public amev c;
    public int d;
    public boolean h;
    public alac i;
    public aopw j;
    public aoxj k;
    private byte l = 2;
    public ajlq e = emptyProtobufList();
    public ajjv f = ajjv.d;
    public ajlq g = emptyProtobufList();

    static {
        aoxl aoxlVar = new aoxl();
        a = aoxlVar;
        ajkz.registerDefaultInstance(aoxl.class, aoxlVar);
    }

    private aoxl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001ﴥ㘥\t\u0000\u0002\u0004\u0001ᐉ\u0000\u0002ည\u0002\u0004Л\u0005ဇ\u0004\u0006ᐉ\u0005\u0007ဉ\u0006\b᠌\u0001\tဉ\u0007ﴥ㘥Л", new Object[]{"b", "c", "f", "g", alac.class, "h", "i", "j", "d", aonp.r, "k", "e", aoxk.class});
            case 3:
                return new aoxl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoxl.class);
            default:
                return null;
        }
    }
}
