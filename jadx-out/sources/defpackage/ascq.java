package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ascq extends ajkz implements ajmf {
    public static final ascq a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private aqou f;
    private byte g = 2;

    static {
        ascq ascqVar = new ascq();
        a = ascqVar;
        ajkz.registerDefaultInstance(ascq.class, ascqVar);
    }

    private ascq() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0003\u0007ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ascq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascq.class);
            default:
                return null;
        }
    }
}
