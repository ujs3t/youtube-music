package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampv extends ajkz implements ajmf {
    public static final ampv a;
    public amsm b;
    public int c;
    public int d;
    private int f;
    private amfb g;
    private byte h = 2;
    public ajlq e = emptyProtobufList();

    static {
        ampv ampvVar = new ampv();
        a = ampvVar;
        ajkz.registerDefaultInstance(ampv.class, ampvVar);
    }

    private ampv() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ဋ\u0001\u0003Л\u0005ဋ\u0002̉ᐉ\u0003", new Object[]{"f", "b", "c", "e", amps.class, "d", "g"});
            case 3:
                return new ampv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampv.class);
            default:
                return null;
        }
    }
}
