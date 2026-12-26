package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apsq extends ajkz implements ajmf {
    public static final apsq a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        apsq apsqVar = new apsq();
        a = apsqVar;
        ajkz.registerDefaultInstance(apsq.class, apsqVar);
    }

    private apsq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\u0006\u0005\u0000\u0000\u0005\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apsq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsq.class);
            default:
                return null;
        }
    }
}
