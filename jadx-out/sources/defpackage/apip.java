package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apip extends ajkz implements ajmf {
    public static final apip a;
    public int b;
    public apio c;
    private byte d = 2;

    static {
        apip apipVar = new apip();
        a = apipVar;
        ajkz.registerDefaultInstance(apip.class, apipVar);
    }

    private apip() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\ue545⏊\ue545⏊\u0001\u0000\u0000\u0001\ue545⏊ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apip();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apip.class);
            default:
                return null;
        }
    }
}
