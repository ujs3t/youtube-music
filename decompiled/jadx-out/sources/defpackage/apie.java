package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apie extends ajkz implements ajmf {
    public static final apie a;
    public int b;
    public apid c;
    private byte d = 2;

    static {
        apie apieVar = new apie();
        a = apieVar;
        ajkz.registerDefaultInstance(apie.class, apieVar);
    }

    private apie() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ufdd8㣤\ufdd8㣤\u0001\u0000\u0000\u0001\ufdd8㣤ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apie();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apie.class);
            default:
                return null;
        }
    }
}
