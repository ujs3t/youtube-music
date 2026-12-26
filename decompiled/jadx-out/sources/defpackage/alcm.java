package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alcm extends ajkz implements ajmf {
    public static final alcm a;
    private int b;
    private alcl c;
    private byte d = 2;

    static {
        alcm alcmVar = new alcm();
        a = alcmVar;
        ajkz.registerDefaultInstance(alcm.class, alcmVar);
    }

    private alcm() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue706⧁\ue706⧁\u0001\u0000\u0000\u0001\ue706⧁ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new alcm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcm.class);
            default:
                return null;
        }
    }
}
