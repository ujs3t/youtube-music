package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajzh extends ajkz implements ajmf {
    public static final ajzh a;
    public ajzi b;
    public alac c;
    private int d;
    private alac e;
    private byte f = 2;

    static {
        ajzh ajzhVar = new ajzh();
        a = ajzhVar;
        ajkz.registerDefaultInstance(ajzh.class, ajzhVar);
    }

    private ajzh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"d", "b", "c", "e"});
            case 3:
                return new ajzh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzh.class);
            default:
                return null;
        }
    }
}
