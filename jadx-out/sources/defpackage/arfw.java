package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfw extends ajkz implements ajmf {
    public static final arfw a;
    public int b;
    public aqou c;
    public aqou d;
    private ajyk f;
    private byte g = 2;
    public ajjv e = ajjv.d;

    static {
        arfw arfwVar = new arfw();
        a = arfwVar;
        ajkz.registerDefaultInstance(arfw.class, arfwVar);
    }

    private arfw() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0007ည\u0005\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new arfw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfw.class);
            default:
                return null;
        }
    }
}
