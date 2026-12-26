package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgm extends ajkz implements ajmf {
    public static final akgm a;
    public int b;
    public amnd c;
    public amev d;
    public alac e;
    public alac f;
    public alac g;
    public alac h;
    public anyq i;
    private amev j;
    private byte k = 2;

    static {
        akgm akgmVar = new akgm();
        a = akgmVar;
        ajkz.registerDefaultInstance(akgm.class, akgmVar);
    }

    private akgm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001ϧ\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0006\tᐉ\u0005ϧᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "j", "h", "i"});
            case 3:
                return new akgm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgm.class);
            default:
                return null;
        }
    }
}
