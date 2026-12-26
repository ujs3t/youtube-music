package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvf extends ajkz implements ajmf {
    public static final amvf a;
    public int b;
    public amsm c;
    public alac d;
    public amkm e;
    private aqou f;
    private amfb g;
    private byte h = 2;

    static {
        amvf amvfVar = new amvf();
        a = amvfVar;
        ajkz.registerDefaultInstance(amvf.class, amvfVar);
    }

    private amvf() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ဉ\u0005̉ᐉ\u0004", new Object[]{"b", "c", "d", "f", "e", "g"});
            case 3:
                return new amvf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvf.class);
            default:
                return null;
        }
    }
}
