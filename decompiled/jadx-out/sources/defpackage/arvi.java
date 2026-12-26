package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arvi extends ajkz implements ajmf {
    public static final arvi a;
    private int b;
    private amev c;
    private aqou d;
    private byte e = 2;

    static {
        arvi arviVar = new arvi();
        a = arviVar;
        ajkz.registerDefaultInstance(arvi.class, arviVar);
    }

    private arvi() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0006ᐉ\u0005", new Object[]{"b", "c", "d"});
            case 3:
                return new arvi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arvi.class);
            default:
                return null;
        }
    }
}
