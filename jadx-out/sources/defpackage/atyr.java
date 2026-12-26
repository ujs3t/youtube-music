package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atyr extends ajkz implements ajmf {
    public static final atyr a;
    public atyt b;
    public atvc c;
    private int d;
    private byte e = 2;

    static {
        atyr atyrVar = new atyr();
        a = atyrVar;
        ajkz.registerDefaultInstance(atyr.class, atyrVar);
    }

    private atyr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0001", new Object[]{"d", "b", "c"});
            case 3:
                return new atyr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atyr.class);
            default:
                return null;
        }
    }
}
