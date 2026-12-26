package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arkb extends ajkz implements ajmf {
    public static final arkb a;
    public int b;
    public Object d;
    public amsm e;
    public alac f;
    private amfb g;
    public int c = 0;
    private byte h = 2;

    static {
        arkb arkbVar = new arkb();
        a = arkbVar;
        ajkz.registerDefaultInstance(arkb.class, arkbVar);
    }

    private arkb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001̉\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002м\u0000\u0003м\u0000\u0004ᐉ\u0001̉ᐉ\u0002", new Object[]{"d", "c", "b", "e", arkc.class, arjz.class, "f", "g"});
            case 3:
                return new arkb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkb.class);
            default:
                return null;
        }
    }
}
