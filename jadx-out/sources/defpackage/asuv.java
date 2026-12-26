package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asuv extends ajkz implements ajmf {
    public static final asuv a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        asuv asuvVar = new asuv();
        a = asuvVar;
        ajkz.registerDefaultInstance(asuv.class, asuvVar);
    }

    private asuv() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0007\u0002\u0000\u0000\u0002\u0003ᐉ\u0002\u0007ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new asuv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asuv.class);
            default:
                return null;
        }
    }
}
