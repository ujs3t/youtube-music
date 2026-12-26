package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrn extends ajkz implements ajmf {
    public static final akrn a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private akqq h;
    private akqq i;
    private akqq j;
    private alac k;
    private alac l;
    private alac m;
    private byte n = 2;

    static {
        akrn akrnVar = new akrn();
        a = akrnVar;
        ajkz.registerDefaultInstance(akrn.class, akrnVar);
    }

    private akrn() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u0016\u000b\u0000\u0000\u000b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\bᐉ\b\tᐉ\t\nᐉ\n\u000bᐉ\u000b\rᐉ\u0010\u0013ᐉ\u0011\u0014ᐉ\u0012\u0016ᐉ\u0006", new Object[]{"b", "c", "d", "e", "g", "h", "i", "j", "k", "l", "m", "f"});
            case 3:
                return new akrn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akrn.class);
            default:
                return null;
        }
    }
}
