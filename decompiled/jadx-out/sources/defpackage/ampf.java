package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampf extends ajkz implements ajmf {
    public static final ampf a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ampf ampfVar = new ampf();
        a = ampfVar;
        ajkz.registerDefaultInstance(ampf.class, ampfVar);
    }

    private ampf() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ue7f5ណ\uf41eⓄ\u0002\u0000\u0000\u0002\ue7f5ណм\u0000\uf41eⓄм\u0000", new Object[]{"c", "b", aque.class, ajuq.class});
            case 3:
                return new ampf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampf.class);
            default:
                return null;
        }
    }
}
