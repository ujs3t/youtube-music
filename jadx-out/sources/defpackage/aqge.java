package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqge extends ajkz implements ajmf {
    public static final aqge a;
    private int b;
    private aqfl c;
    private aqfk d;
    private aqou e;
    private ajyh f;
    private aqou g;
    private byte h = 2;

    static {
        aqge aqgeVar = new aqge();
        a = aqgeVar;
        ajkz.registerDefaultInstance(aqge.class, aqgeVar);
    }

    private aqge() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0007ᐉ\u0003\bᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqge();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqge.class);
            default:
                return null;
        }
    }
}
