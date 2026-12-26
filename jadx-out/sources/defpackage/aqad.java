package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqad extends ajkz implements ajmf {
    public static final aqad a;
    public int b;
    public amev c;
    public boolean d;
    public alac e;
    private amev f;
    private byte g = 2;

    static {
        aqad aqadVar = new aqad();
        a = aqadVar;
        ajkz.registerDefaultInstance(aqad.class, aqadVar);
    }

    private aqad() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ᐉ\u0003", new Object[]{"b", "f", "c", "d", "e"});
            case 3:
                return new aqad();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqad.class);
            default:
                return null;
        }
    }
}
