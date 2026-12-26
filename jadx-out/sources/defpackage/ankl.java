package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ankl extends ajkz implements ajmf {
    public static final ankl a;
    public int b;
    public amev c;
    private amev d;
    private akqw e;
    private ankk f;
    private amev g;
    private amev h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        ankl anklVar = new ankl();
        a = anklVar;
        ajkz.registerDefaultInstance(ankl.class, anklVar);
    }

    private ankl() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\r\b\u0000\u0000\b\u0001ᐉ\u0000\u0005ᐉ\u0002\u0006ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\u000bᐉ\t\rᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "j", "i"});
            case 3:
                return new ankl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankl.class);
            default:
                return null;
        }
    }
}
