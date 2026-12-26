package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokw extends ajkz implements ajmf {
    public static final aokw a;
    private int b;
    private aqou c;
    private alac d;
    private aqou e;
    private alac f;
    private byte g = 2;

    static {
        aokw aokwVar = new aokw();
        a = aokwVar;
        ajkz.registerDefaultInstance(aokw.class, aokwVar);
    }

    private aokw() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\u0016\u0004\u0000\u0000\u0004\u0004ᐉ\b\bᐉ\u0005\u0013ᐉ\u0002\u0016ᐉ\u0006", new Object[]{"b", "f", "d", "c", "e"});
            case 3:
                return new aokw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokw.class);
            default:
                return null;
        }
    }
}
