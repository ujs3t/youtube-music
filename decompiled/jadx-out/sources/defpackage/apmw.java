package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apmw extends ajkz implements ajmf {
    public static final apmw a;
    public int b;
    public boolean c;
    public apmu d;
    public int f;
    public ajjv g;
    private apmv h;
    private byte i = 2;
    public ajlq e = emptyProtobufList();

    static {
        apmw apmwVar = new apmw();
        a = apmwVar;
        ajkz.registerDefaultInstance(apmw.class, apmwVar);
    }

    private apmw() {
        emptyProtobufList();
        emptyProtobufList();
        this.g = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\r\u0006\u0000\u0001\u0003\u0001ဇ\u0000\u0002ᐉ\u0003\u0003Л\u0004ည\b\nᐉ\u0005\r᠌\u0006", new Object[]{"b", "c", "d", "e", apms.class, "g", "h", "f", aphd.s});
            case 3:
                return new apmw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apmw.class);
            default:
                return null;
        }
    }
}
