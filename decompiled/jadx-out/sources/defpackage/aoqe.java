package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqe extends ajkz implements ajmf {
    public static final aoqe a;
    public int b;
    public amev c;
    public amev d;
    public ajtk e;
    public alac f;
    public int h;
    public aqou i;
    public aqou j;
    public aqou l;
    private byte m = 2;
    public ajlq g = emptyProtobufList();
    public ajlq k = emptyProtobufList();

    static {
        aoqe aoqeVar = new aoqe();
        a = aoqeVar;
        ajkz.registerDefaultInstance(aoqe.class, aoqeVar);
    }

    private aoqe() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000e\n\u0000\u0002\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဉ\u0002\u0004ᐉ\u0003\u0005Л\u0006᠌\u0004\u0007ᐉ\u0006\nᐉ\u0005\rЛ\u000eᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", aqou.class, "h", anyx.k, "j", "i", "k", aqou.class, "l"});
            case 3:
                return new aoqe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoqe.class);
            default:
                return null;
        }
    }
}
