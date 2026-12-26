package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apci extends ajkz implements ajmf {
    public static final apci a;
    public int b;
    public aqou d;
    public aqou e;
    public aqou f;
    public aqou g;
    private byte h = 2;
    public ajjv c = ajjv.d;

    static {
        apci apciVar = new apci();
        a = apciVar;
        ajkz.registerDefaultInstance(apci.class, apciVar);
    }

    private apci() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0004\u0001ည\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apci();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apci.class);
            default:
                return null;
        }
    }
}
