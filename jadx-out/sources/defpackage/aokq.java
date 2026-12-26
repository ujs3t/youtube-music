package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aokq extends ajkz implements ajmf {
    public static final aokq a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aokq aokqVar = new aokq();
        a = aokqVar;
        ajkz.registerDefaultInstance(aokq.class, aokqVar);
    }

    private aokq() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000陋⊅\uef56\u2cf8\u0003\u0000\u0000\u0003陋⊅м\u0000\ue97d✹м\u0000\uef56\u2cf8м\u0000", new Object[]{"c", "b", aowi.class, aokp.class, algv.class});
            case 3:
                return new aokq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aokq.class);
            default:
                return null;
        }
    }
}
