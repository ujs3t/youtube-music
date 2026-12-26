package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arpq extends ajkz implements ajmf {
    public static final arpq a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        arpq arpqVar = new arpq();
        a = arpqVar;
        ajkz.registerDefaultInstance(arpq.class, arpqVar);
    }

    private arpq() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uefeeⱹ\uefeeⱹ\u0001\u0000\u0000\u0001\uefeeⱹм\u0000", new Object[]{"c", "b", aopr.class});
            case 3:
                return new arpq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpq.class);
            default:
                return null;
        }
    }
}
