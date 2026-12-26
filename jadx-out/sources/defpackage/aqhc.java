package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhc extends ajkz implements ajmf {
    public static final aqhc a;
    private int b;
    private amev c;
    private alac d;
    private byte e = 2;

    static {
        aqhc aqhcVar = new aqhc();
        a = aqhcVar;
        ajkz.registerDefaultInstance(aqhc.class, aqhcVar);
    }

    private aqhc() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\b\u0002\u0000\u0000\u0002\u0002ᐉ\u0000\bᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new aqhc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhc.class);
            default:
                return null;
        }
    }
}
