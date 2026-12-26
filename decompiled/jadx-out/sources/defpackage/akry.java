package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akry extends ajkz implements ajmf {
    public static final akry a;
    public apvd b;
    private int c;
    private apuy d;
    private byte e = 2;

    static {
        akry akryVar = new akry();
        a = akryVar;
        ajkz.registerDefaultInstance(akry.class, akryVar);
    }

    private akry() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ufdd2ត\uee01ᢝ\u0002\u0000\u0000\u0002\ufdd2តᐉ\u0000\uee01ᢝᐉ\u0001", new Object[]{"c", "d", "b"});
            case 3:
                return new akry();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akry.class);
            default:
                return null;
        }
    }
}
