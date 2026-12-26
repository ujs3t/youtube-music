package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyd extends ajkz implements ajmf {
    public static final aoyd a;
    public int b;
    public arsb c;
    public amev d;
    public amev e;
    public aoyc f;
    private byte h = 2;
    public ajjv g = ajjv.d;

    static {
        aoyd aoydVar = new aoyd();
        a = aoydVar;
        ajkz.registerDefaultInstance(aoyd.class, aoydVar);
    }

    private aoyd() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ည\u0005\u0006ဉ\u0003", new Object[]{"b", "c", "d", "e", "g", "f"});
            case 3:
                return new aoyd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoyd.class);
            default:
                return null;
        }
    }
}
