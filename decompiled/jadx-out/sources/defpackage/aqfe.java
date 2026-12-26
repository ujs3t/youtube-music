package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqfe extends ajkz implements ajmf {
    public static final aqfe a;
    private int b;
    private aqff c;
    private ajyh d;
    private byte e = 2;

    static {
        aqfe aqfeVar = new aqfe();
        a = aqfeVar;
        ajkz.registerDefaultInstance(aqfe.class, aqfeVar);
    }

    private aqfe() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new aqfe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfe.class);
            default:
                return null;
        }
    }
}
