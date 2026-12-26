package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhb extends ajkz implements ajmf {
    public static final amhb a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private alac f;
    private alac g;
    private byte h = 2;

    static {
        amhb amhbVar = new amhb();
        a = amhbVar;
        ajkz.registerDefaultInstance(amhb.class, amhbVar);
    }

    private amhb() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\n\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0007ᐉ\u0006\nᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new amhb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhb.class);
            default:
                return null;
        }
    }
}
