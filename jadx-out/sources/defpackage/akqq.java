package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqq extends ajkz implements ajmf {
    public static final akqq a;
    public int b;
    public akqp c;
    private akra d;
    private akqy e;
    private artg f;
    private anpc g;
    private akqr h;
    private akqv i;
    private akqu j;
    private aquq k;
    private asbv l;
    private aqur m;
    private ases n;
    private ajwz o;
    private byte p = 2;

    static {
        akqq akqqVar = new akqq();
        a = akqqVar;
        ajkz.registerDefaultInstance(akqq.class, akqqVar);
    }

    private akqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u05fc\uf4d5\ue711\u0007\r\u0000\u0000\r\u05fcᐉ\fऋᐉ\u0007\uea9eᲧᐉ\u0004\ueb11ἑᐉ\u0000\ue5d8☢ᐉ\u0002\ue486䚃ᐉ\n\ue9ad嘫ᐉ\r\ue110ꈕᐉ\u0006\uf2c2꒨ᐉ\b\ue3e9힘ᐉ\t\ue17fﯙ\u0006ᐉ\u0001\uea77\ue4b6\u0007ᐉ\u0003\uf4d5\ue711\u0007ᐉ\u000b", new Object[]{"b", "n", "i", "g", "c", "e", "l", "o", "h", "j", "k", "d", "f", "m"});
            case 3:
                return new akqq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqq.class);
            default:
                return null;
        }
    }
}
