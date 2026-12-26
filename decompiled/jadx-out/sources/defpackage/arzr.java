package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arzr extends ajkz implements ajmf {
    public static final arzr a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private alac f;
    private byte g = 2;

    static {
        arzr arzrVar = new arzr();
        a = arzrVar;
        ajkz.registerDefaultInstance(arzr.class, arzrVar);
    }

    private arzr() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arzr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzr.class);
            default:
                return null;
        }
    }
}
