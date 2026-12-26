package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arcu extends ajkz implements ajmf {
    public static final arcu a;
    public int b;
    public arsb c;
    public amev d;
    private amev e;
    private byte f = 2;

    static {
        arcu arcuVar = new arcu();
        a = arcuVar;
        ajkz.registerDefaultInstance(arcu.class, arcuVar);
    }

    private arcu() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new arcu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arcu.class);
            default:
                return null;
        }
    }
}
