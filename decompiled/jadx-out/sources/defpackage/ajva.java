package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajva extends ajkz implements ajmf {
    public static final ajva a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        ajva ajvaVar = new ajva();
        a = ajvaVar;
        ajkz.registerDefaultInstance(ajva.class, ajvaVar);
    }

    private ajva() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0003", new Object[]{"b", "c"});
            case 3:
                return new ajva();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajva.class);
            default:
                return null;
        }
    }
}
