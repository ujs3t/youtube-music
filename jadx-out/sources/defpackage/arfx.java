package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfx extends ajkz implements ajmf {
    public static final arfx a;
    public int b;
    public arvg d;
    private ajzb e;
    private ajyk f;
    private byte g = 2;
    public ajjv c = ajjv.d;

    static {
        arfx arfxVar = new arfx();
        a = arfxVar;
        ajkz.registerDefaultInstance(arfx.class, arfxVar);
    }

    private arfx() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\t\u0004\u0000\u0000\u0002\u0002ᐉ\u0001\u0006ည\u0003\bဉ\u0004\tᐉ\u0005", new Object[]{"b", "e", "c", "d", "f"});
            case 3:
                return new arfx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfx.class);
            default:
                return null;
        }
    }
}
