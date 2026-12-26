package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aouk extends ajkz implements ajmf {
    public static final aouk a;
    private int b;
    private alac c;
    private alac d;
    private alac e;
    private alac f;
    private aqou g;
    private aqou h;
    private aqou i;
    private byte j = 2;

    static {
        aouk aoukVar = new aouk();
        a = aoukVar;
        ajkz.registerDefaultInstance(aouk.class, aoukVar);
    }

    private aouk() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0005\nᐉ\u0003\u000bᐉ\u0006", new Object[]{"b", "c", "d", "e", "g", "h", "f", "i"});
            case 3:
                return new aouk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aouk.class);
            default:
                return null;
        }
    }
}
