package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algx extends ajkz implements ajmf {
    public static final algx a;
    private int b;
    private amev c;
    private akqq d;
    private akqq e;
    private alac f;
    private byte g = 2;

    static {
        algx algxVar = new algx();
        a = algxVar;
        ajkz.registerDefaultInstance(algx.class, algxVar);
    }

    private algx() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new algx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algx.class);
            default:
                return null;
        }
    }
}
