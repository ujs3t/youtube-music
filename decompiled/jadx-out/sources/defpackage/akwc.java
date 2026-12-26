package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwc extends ajkz implements ajmf {
    public static final akwc a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        akwc akwcVar = new akwc();
        a = akwcVar;
        ajkz.registerDefaultInstance(akwc.class, akwcVar);
    }

    private akwc() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0003\f\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0007ᐉ\u0003\nᐉ\u0004\fᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akwc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwc.class);
            default:
                return null;
        }
    }
}
