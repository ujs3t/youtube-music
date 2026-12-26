package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aore extends ajkz implements ajmf {
    public static final aore a;
    private int b;
    private aorc c;
    private byte d = 2;

    static {
        aore aoreVar = new aore();
        a = aoreVar;
        ajkz.registerDefaultInstance(aore.class, aoreVar);
    }

    private aore() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uef1f䄘\uef1f䄘\u0001\u0000\u0000\u0001\uef1f䄘ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aore();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aore.class);
            default:
                return null;
        }
    }
}
