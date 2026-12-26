package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdh extends ajkz implements ajmf {
    public static final aqdh a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aqou f;
    private byte g = 2;

    static {
        aqdh aqdhVar = new aqdh();
        a = aqdhVar;
        ajkz.registerDefaultInstance(aqdh.class, aqdhVar);
    }

    private aqdh() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0004\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\bᐉ\u0000", new Object[]{"b", "d", "e", "f", "c"});
            case 3:
                return new aqdh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqdh.class);
            default:
                return null;
        }
    }
}
