package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apyv extends ajkz implements ajmf {
    public static final apyv a;
    private int b;
    private aqaz c;
    private aqax d;
    private byte e = 2;

    static {
        apyv apyvVar = new apyv();
        a = apyvVar;
        ajkz.registerDefaultInstance(apyv.class, apyvVar);
    }

    private apyv() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue365⊉\uf842㔻\u0002\u0000\u0000\u0002\ue365⊉ᐉ\u0000\uf842㔻ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new apyv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apyv.class);
            default:
                return null;
        }
    }
}
