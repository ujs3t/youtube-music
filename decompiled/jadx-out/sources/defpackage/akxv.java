package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akxv extends ajkz implements ajmf {
    public static final akxv a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        akxv akxvVar = new akxv();
        a = akxvVar;
        ajkz.registerDefaultInstance(akxv.class, akxvVar);
    }

    private akxv() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0002\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new akxv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akxv.class);
            default:
                return null;
        }
    }
}
