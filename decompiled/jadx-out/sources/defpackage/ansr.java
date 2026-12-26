package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansr extends ajkz implements ajmf {
    public static final ansr a;
    public int b;
    public amev c;
    private amev d;
    private akqq e;
    private byte f = 2;

    static {
        ansr ansrVar = new ansr();
        a = ansrVar;
        ajkz.registerDefaultInstance(ansr.class, ansrVar);
    }

    private ansr() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ansr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansr.class);
            default:
                return null;
        }
    }
}
