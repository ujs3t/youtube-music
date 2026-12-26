package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqff extends ajkz implements ajmf {
    public static final aqff a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private alac f;
    private alac g;
    private aqou h;
    private amev i;
    private byte j = 2;

    static {
        aqff aqffVar = new aqff();
        a = aqffVar;
        ajkz.registerDefaultInstance(aqff.class, aqffVar);
    }

    private aqff() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000f\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0004ᐉ\u0003\bᐉ\u0007\tᐉ\b\u000bᐉ\t\fᐉ\n\u000fᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aqff();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqff.class);
            default:
                return null;
        }
    }
}
