package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajwy extends ajkz implements ajmf {
    public static final ajwy a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private amev g;
    private amev h;
    private alac i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        ajwy ajwyVar = new ajwy();
        a = ajwyVar;
        ajkz.registerDefaultInstance(ajwy.class, ajwyVar);
    }

    private ajwy() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\r\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0005\u0007ᐉ\u0003\bᐉ\u0006\nᐉ\b\fᐉ\u0007\rᐉ\u0004", new Object[]{"b", "c", "d", "e", "h", "f", "i", "k", "j", "g"});
            case 3:
                return new ajwy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwy.class);
            default:
                return null;
        }
    }
}
