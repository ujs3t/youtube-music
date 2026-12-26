package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akpj extends ajkz implements ajmf {
    public static final akpj a;
    public int b;
    public akpk c;
    private akpi d;
    private byte e = 2;

    static {
        akpj akpjVar = new akpj();
        a = akpjVar;
        ajkz.registerDefaultInstance(akpj.class, akpjVar);
    }

    private akpj() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uf2a1♋\uf6f4⾞\u0002\u0000\u0000\u0002\uf2a1♋ᐉ\u0000\uf6f4⾞ᐉ\u0001", new Object[]{"b", "d", "c"});
            case 3:
                return new akpj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpj.class);
            default:
                return null;
        }
    }
}
