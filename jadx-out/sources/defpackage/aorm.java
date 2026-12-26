package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aorm extends ajkz implements ajmf {
    public static final aorm a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        aorm aormVar = new aorm();
        a = aormVar;
        ajkz.registerDefaultInstance(aorm.class, aormVar);
    }

    private aorm() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u000b\b\u0000\u0000\b\u0002ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\nᐉ\u0005\u000bᐉ\u0001", new Object[]{"b", "d", "e", "g", "h", "i", "j", "f", "c"});
            case 3:
                return new aorm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aorm.class);
            default:
                return null;
        }
    }
}
