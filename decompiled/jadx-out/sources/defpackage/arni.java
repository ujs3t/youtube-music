package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arni extends ajkz implements ajmf {
    public static final arni a;
    public int b;
    public Object d;
    public int c = 0;
    private byte f = 2;
    public ajjv e = ajjv.d;

    static {
        arni arniVar = new arni();
        a = arniVar;
        ajkz.registerDefaultInstance(arni.class, arniVar);
    }

    private arni() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001;\u0000\u0002ည\u0000\u0003<\u0000", new Object[]{"d", "c", "b", "e", alhz.class});
            case 3:
                return new arni();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arni.class);
            default:
                return null;
        }
    }
}
