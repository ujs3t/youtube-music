package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apwr extends ajkz implements ajmf {
    public static final apwr a;
    public int b;
    public akqp c;
    public anpc d;
    private apwq e;
    private apwp f;
    private byte g = 2;

    static {
        apwr apwrVar = new apwr();
        a = apwrVar;
        ajkz.registerDefaultInstance(apwr.class, apwrVar);
    }

    private apwr() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\uea9eᲧ\uf830㷭\u0004\u0000\u0000\u0004\uea9eᲧᐉ\u0002\ueb11ἑᐉ\u0001\ue917►ᐉ\u0000\uf830㷭ᐉ\u0003", new Object[]{"b", "d", "c", "e", "f"});
            case 3:
                return new apwr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwr.class);
            default:
                return null;
        }
    }
}
