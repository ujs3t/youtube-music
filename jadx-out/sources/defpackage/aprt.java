package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aprt extends ajkz implements ajmf {
    public static final aprt a;
    private int b;
    private aprx c;
    private byte d = 2;

    static {
        aprt aprtVar = new aprt();
        a = aprtVar;
        ajkz.registerDefaultInstance(aprt.class, aprtVar);
    }

    private aprt() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue4bf㱾\ue4bf㱾\u0001\u0000\u0000\u0001\ue4bf㱾ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aprt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprt.class);
            default:
                return null;
        }
    }
}
