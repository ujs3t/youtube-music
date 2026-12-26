package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asvl extends ajkz implements ajmf {
    public static final asvl a;
    public asvm b;
    public ajlq c;
    public amev d;
    public ajlq e;
    public ajjv f;
    private int g;
    private amev h;
    private alac i;
    private amev j;
    private asvk k;
    private byte l = 2;

    static {
        asvl asvlVar = new asvl();
        a = asvlVar;
        ajkz.registerDefaultInstance(asvl.class, asvlVar);
    }

    private asvl() {
        emptyProtobufList();
        this.c = emptyProtobufList();
        this.e = emptyProtobufList();
        this.f = ajjv.d;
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\r\t\u0000\u0002\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0002\u0007ᐉ\u0003\bᐉ\u0004\nည\u0007\u000bЛ\fЛ\rᐉ\u0005", new Object[]{"g", "h", "b", "i", "j", "k", "f", "c", amev.class, "e", amev.class, "d"});
            case 3:
                return new asvl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvl.class);
            default:
                return null;
        }
    }
}
