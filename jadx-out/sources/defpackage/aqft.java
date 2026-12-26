package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqft extends ajkz implements ajmf {
    public static final aqft a;
    private int b;
    private aqfm c;
    private aqou d;
    private ajyh e;
    private aqou f;
    private byte g = 2;

    static {
        aqft aqftVar = new aqft();
        a = aqftVar;
        ajkz.registerDefaultInstance(aqft.class, aqftVar);
    }

    private aqft() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0006ᐉ\u0002\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqft();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqft.class);
            default:
                return null;
        }
    }
}
