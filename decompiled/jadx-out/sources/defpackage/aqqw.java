package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqw extends ajkz implements ajmf {
    public static final aqqw a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        aqqw aqqwVar = new aqqw();
        a = aqqwVar;
        ajkz.registerDefaultInstance(aqqw.class, aqqwVar);
    }

    private aqqw() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000e\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0002\nᐉ\u0003\u000bᐉ\u0005\fᐉ\u0001\rᐉ\u0007\u000eᐉ\b", new Object[]{"b", "c", "e", "f", "g", "d", "h", "i"});
            case 3:
                return new aqqw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqw.class);
            default:
                return null;
        }
    }
}
