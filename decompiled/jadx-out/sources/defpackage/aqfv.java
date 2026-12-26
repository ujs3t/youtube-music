package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqfv extends ajkz implements ajmf {
    public static final aqfv a;
    private int b;
    private aqfm c;
    private aqou d;
    private ajyh e;
    private aqou f;
    private byte g = 2;

    static {
        aqfv aqfvVar = new aqfv();
        a = aqfvVar;
        ajkz.registerDefaultInstance(aqfv.class, aqfvVar);
    }

    private aqfv() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0007ᐉ\u0003\bᐉ\u0006", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqfv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfv.class);
            default:
                return null;
        }
    }
}
