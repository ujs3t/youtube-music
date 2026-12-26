package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akqw extends ajkz implements ajmf {
    public static final akqw a;
    private int b;
    private akqs c;
    private byte d = 2;

    static {
        akqw akqwVar = new akqw();
        a = akqwVar;
        ajkz.registerDefaultInstance(akqw.class, akqwVar);
    }

    private akqw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uee86㲉\uee86㲉\u0001\u0000\u0000\u0001\uee86㲉ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akqw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqw.class);
            default:
                return null;
        }
    }
}
