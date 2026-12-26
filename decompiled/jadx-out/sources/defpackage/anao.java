package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anao extends ajkz implements ajmf {
    public static final anao a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anao anaoVar = new anao();
        a = anaoVar;
        ajkz.registerDefaultInstance(anao.class, anaoVar);
    }

    private anao() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\ue467╢\uf2e8䕺\u0002\u0000\u0000\u0002\ue467╢м\u0000\uf2e8䕺м\u0000", new Object[]{"c", "b", aqan.class, amep.class});
            case 3:
                return new anao();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anao.class);
            default:
                return null;
        }
    }
}
