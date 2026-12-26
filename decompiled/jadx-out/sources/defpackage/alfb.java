package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alfb extends ajkz implements ajmf {
    public static final alfb a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private akqq f;
    private byte g = 2;

    static {
        alfb alfbVar = new alfb();
        a = alfbVar;
        ajkz.registerDefaultInstance(alfb.class, alfbVar);
    }

    private alfb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0003\u0005ᐉ\u0002\u0006ᐉ\u0001", new Object[]{"b", "c", "f", "e", "d"});
            case 3:
                return new alfb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfb.class);
            default:
                return null;
        }
    }
}
