package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class arpk extends ajkz implements ajmf {
    public static final arpk a;
    public int b;
    public amev c;
    public amev d;
    public aqou e;
    public aqou f;
    private byte g = 2;

    static {
        arpk arpkVar = new arpk();
        a = arpkVar;
        ajkz.registerDefaultInstance(arpk.class, arpkVar);
    }

    private arpk() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arpk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpk.class);
            default:
                return null;
        }
    }
}
