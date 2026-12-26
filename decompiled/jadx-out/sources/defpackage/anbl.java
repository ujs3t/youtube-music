package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anbl extends ajkz implements ajmf {
    public static final anbl a;
    private int b;
    private amke c;
    private alor d;
    private aonk e;
    private byte f = 2;

    static {
        anbl anblVar = new anbl();
        a = anblVar;
        ajkz.registerDefaultInstance(anbl.class, anblVar);
    }

    private anbl() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\ue0ae\u2d72\ue84d㫇\u0003\u0000\u0000\u0003\ue0ae\u2d72ᐉ\u0000ﷴ㦵ᐉ\u0001\ue84d㫇ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new anbl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbl.class);
            default:
                return null;
        }
    }
}
