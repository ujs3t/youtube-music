package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amft extends ajkz implements ajmf {
    public static final amft a;
    private int b;
    private amev c;
    private alac d;
    private amev e;
    private byte f = 2;

    static {
        amft amftVar = new amft();
        a = amftVar;
        ajkz.registerDefaultInstance(amft.class, amftVar);
    }

    private amft() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0006\u0003\u0000\u0000\u0003\u0003ᐉ\u0000\u0005ᐉ\u0002\u0006ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amft();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amft.class);
            default:
                return null;
        }
    }
}
