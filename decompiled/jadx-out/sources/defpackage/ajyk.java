package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajyk extends ajkz implements ajmf {
    public static final ajyk a;
    private int b;
    private alac c;
    private alac d;
    private byte e = 2;

    static {
        ajyk ajykVar = new ajyk();
        a = ajykVar;
        ajkz.registerDefaultInstance(ajyk.class, ajykVar);
    }

    private ajyk() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new ajyk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyk.class);
            default:
                return null;
        }
    }
}
