package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqcv extends ajkz implements ajmf {
    public static final aqcv a;
    public int b;
    public amgv d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqcv aqcvVar = new aqcv();
        a = aqcvVar;
        ajkz.registerDefaultInstance(aqcv.class, aqcvVar);
    }

    private aqcv() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001Л\u0002ᐉ\u0000", new Object[]{"b", "c", alkb.class, "d"});
            case 3:
                return new aqcv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqcv.class);
            default:
                return null;
        }
    }
}
