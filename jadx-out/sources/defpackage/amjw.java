package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amjw extends ajkz implements ajmf {
    public static final amjw a;
    private int b;
    private amev c;
    private alac d;
    private alac e;
    private amev f;
    private amev g;
    private akny h;
    private akny i;
    private aqou j;
    private aqou k;
    private aokn l;
    private byte m = 2;

    static {
        amjw amjwVar = new amjw();
        a = amjwVar;
        ajkz.registerDefaultInstance(amjw.class, amjwVar);
    }

    private amjw() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0000\n\u0001ᐉ\u0000\u0004ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0007\bᐉ\n\rᐉ\u0003\u000eᐉ\t\u000fᐉ\u0006\u0011ᐉ\b", new Object[]{"b", "c", "d", "f", "g", "i", "l", "e", "k", "h", "j"});
            case 3:
                return new amjw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjw.class);
            default:
                return null;
        }
    }
}
