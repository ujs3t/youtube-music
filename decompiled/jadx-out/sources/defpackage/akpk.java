package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class akpk extends ajkz implements ajmf {
    public static final akpk a;
    public int b;
    public amev c;
    public alac d;
    public alac e;
    private amev f;
    private alac g;
    private alac h;
    private byte i = 2;

    static {
        akpk akpkVar = new akpk();
        a = akpkVar;
        ajkz.registerDefaultInstance(akpk.class, akpkVar);
    }

    private akpk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b", new Object[]{"b", "c", "f", "g", "h", "d", "e"});
            case 3:
                return new akpk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpk.class);
            default:
                return null;
        }
    }
}
