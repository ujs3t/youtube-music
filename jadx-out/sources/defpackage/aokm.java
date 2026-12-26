package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokm extends ajkz implements ajmf {
    public static final aokm a;
    public int b;
    public amev c;
    public amnd d;
    public alac e;
    public alac f;
    public boolean h;
    public boolean i;
    public int j;
    private amev k;
    private amev l;
    private byte m = 2;
    public ajjv g = ajjv.d;

    static {
        aokm aokmVar = new aokm();
        a = aokmVar;
        ajkz.registerDefaultInstance(aokm.class, aokmVar);
    }

    private aokm() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0012\n\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0003\u0003ᐉ\u0006\u0005ည\t\tᐉ\u0002\nᐉ\u0007\fဇ\f\u000e᠌\u000f\u0010ဇ\u000e\u0012ᐉ\u0001", new Object[]{"b", "c", "d", "e", "g", "l", "f", "h", "j", anyx.h, "i", "k"});
            case 3:
                return new aokm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokm.class);
            default:
                return null;
        }
    }
}
