package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aldc extends ajkz implements ajmf {
    public static final aldc a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private aqou j;
    private byte k = 2;

    static {
        aldc aldcVar = new aldc();
        a = aldcVar;
        ajkz.registerDefaultInstance(aldc.class, aldcVar);
    }

    private aldc() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\b\u0005ᐉ\u0001\u0007ᐉ\u0003\bᐉ\u0004\nᐉ\u0006\u000bᐉ\u0007\fᐉ\f", new Object[]{"b", "c", "i", "d", "e", "f", "g", "h", "j"});
            case 3:
                return new aldc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aldc.class);
            default:
                return null;
        }
    }
}
