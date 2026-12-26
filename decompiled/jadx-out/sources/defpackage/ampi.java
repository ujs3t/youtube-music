package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampi extends ajkz implements ajmf {
    public static final ampi a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ampi ampiVar = new ampi();
        a = ampiVar;
        ajkz.registerDefaultInstance(ampi.class, ampiVar);
    }

    private ampi() {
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
                return newMessageInfo(a, "\u0004\t\u0001\u0000\uf61f༩\uec93怉\t\u0000\u0000\u0007\uf61f༩<\u0000\ue18fᝊм\u0000ﵡᵙм\u0000\ue67dḘм\u0000\ue5be⡱м\u0000諾⡱<\u0000\uf09c⢠м\u0000\ueb1d䃦м\u0000\uec93怉м\u0000", new Object[]{"c", "b", ashi.class, asms.class, asib.class, amzo.class, ajwc.class, amei.class, arlr.class, ajxp.class, ajxj.class});
            case 3:
                return new ampi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampi.class);
            default:
                return null;
        }
    }
}
