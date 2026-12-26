package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqsk extends ajkz implements ajmf {
    public static final aqsk a;
    private int b;
    private amev c;
    private aqou d;
    private byte e = 2;

    static {
        aqsk aqskVar = new aqsk();
        a = aqskVar;
        ajkz.registerDefaultInstance(aqsk.class, aqskVar);
    }

    private aqsk() {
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
                return new aqsk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqsk.class);
            default:
                return null;
        }
    }
}
