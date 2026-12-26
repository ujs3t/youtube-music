package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alio extends ajkz implements ajmf {
    public static final alio a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private alac f;
    private alac g;
    private alin h;
    private byte i = 2;

    static {
        alio alioVar = new alio();
        a = alioVar;
        ajkz.registerDefaultInstance(alio.class, alioVar);
    }

    private alio() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0006\u0001ᐉ\u0003\u0006ᐉ\u0004\bᐉ\u0005\tᐉ\u0007\fᐉ\u0001\rᐉ\u0002", new Object[]{"b", "e", "f", "g", "h", "c", "d"});
            case 3:
                return new alio();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alio.class);
            default:
                return null;
        }
    }
}
