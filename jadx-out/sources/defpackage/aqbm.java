package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqbm extends ajkz implements ajmf {
    public static final aqbm a;
    public int b;
    public amev c;
    public arsb d;
    public arsb e;
    public amev f;
    public amev g;
    public aqou h;
    private byte i = 2;

    static {
        aqbm aqbmVar = new aqbm();
        a = aqbmVar;
        ajkz.registerDefaultInstance(aqbm.class, aqbmVar);
    }

    private aqbm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0002", new Object[]{"b", "c", "d", "f", "g", "h", "e"});
            case 3:
                return new aqbm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqbm.class);
            default:
                return null;
        }
    }
}
