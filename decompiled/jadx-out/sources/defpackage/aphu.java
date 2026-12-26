package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphu extends ajku implements ajkv {
    public static final aphu a;
    public int b;
    public amev c;
    public amev d;
    public alac e;
    public int f;
    private byte g = 2;

    static {
        aphu aphuVar = new aphu();
        a = aphuVar;
        ajkz.registerDefaultInstance(aphu.class, aphuVar);
    }

    private aphu() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0007᠌\u0006", new Object[]{"b", "c", "d", "e", "f", apkt.p});
            case 3:
                return new aphu();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphu.class);
            default:
                return null;
        }
    }
}
