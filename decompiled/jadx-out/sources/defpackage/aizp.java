package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizp extends ajkz implements ajmf {
    public static final aizp a;
    public int b;
    public int c;
    public long d;
    public ayjm e;
    public aizl f;
    public aida g;
    public aizm h;
    public ajlq i;
    public aizo j;
    public double k;
    private byte l = 2;

    static {
        aizp aizpVar = new aizp();
        a = aizpVar;
        ajkz.registerDefaultInstance(aizp.class, aizpVar);
    }

    private aizp() {
        ajjv ajjvVar = ajjv.d;
        this.i = emptyProtobufList();
        emptyLongList();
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002\u0010\t\u0000\u0001\u0002\u0002ဉ\u0005\u0003ᐉ\u0006\u0007ဉ\u0007\t\u001b\u000bက\u000b\f᠌\u0000\rဂ\u0001\u000eᐉ\u0002\u0010ဉ\t", new Object[]{"b", "f", "g", "h", "i", aizr.class, "k", "c", fwd.l, "d", "e", "j"});
            case 3:
                return new aizp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aizp.class);
            default:
                return null;
        }
    }
}
