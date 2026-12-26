package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class armv extends ajkz implements ajmf {
    public static final armv a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private alac f;
    private alac g;
    private alac h;
    private amev i;
    private byte j = 2;

    static {
        armv armvVar = new armv();
        a = armvVar;
        ajkz.registerDefaultInstance(armv.class, armvVar);
    }

    private armv() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new armv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armv.class);
            default:
                return null;
        }
    }
}
