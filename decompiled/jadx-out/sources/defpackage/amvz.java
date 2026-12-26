package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvz extends ajkz implements ajmf {
    public static final amvz a;
    public int b;
    public ants c;
    private byte d = 2;

    static {
        amvz amvzVar = new amvz();
        a = amvzVar;
        ajkz.registerDefaultInstance(amvz.class, amvzVar);
    }

    private amvz() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uef09㼰\uef09㼰\u0001\u0000\u0000\u0001\uef09㼰ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amvz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvz.class);
            default:
                return null;
        }
    }
}
