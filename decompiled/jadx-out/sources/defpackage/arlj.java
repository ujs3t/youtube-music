package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arlj extends ajkz implements ajmf {
    public static final arlj a;
    private int b;
    private aqou c;
    private alac d;
    private byte e = 2;

    static {
        arlj arljVar = new arlj();
        a = arljVar;
        ajkz.registerDefaultInstance(arlj.class, arljVar);
    }

    private arlj() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new arlj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arlj.class);
            default:
                return null;
        }
    }
}
