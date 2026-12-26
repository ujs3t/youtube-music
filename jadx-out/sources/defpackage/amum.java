package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amum extends ajkz implements ajmf {
    public static final amum a;
    public amsm b;
    private int c;
    private ajmc d = ajmc.a;
    private byte e = 2;

    static {
        amum amumVar = new amum();
        a = amumVar;
        ajkz.registerDefaultInstance(amum.class, amumVar);
    }

    private amum() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0001\u0000\u0001\u0001ᐉ\u0000\u00032", new Object[]{"c", "b", "d", new bgk(ajnk.STRING, "", ajnk.MESSAGE, aqvx.a)});
            case 3:
                return new amum();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amum.class);
            default:
                return null;
        }
    }
}
