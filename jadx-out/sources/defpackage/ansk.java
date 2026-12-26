package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ansk extends ajkz implements ajmf {
    public static final ansk a;
    private int b;
    private ansl c;
    private byte d = 2;

    static {
        ansk anskVar = new ansk();
        a = anskVar;
        ajkz.registerDefaultInstance(ansk.class, anskVar);
    }

    private ansk() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001Ｖ䊽Ｖ䊽\u0001\u0000\u0000\u0001Ｖ䊽ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ansk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansk.class);
            default:
                return null;
        }
    }
}
