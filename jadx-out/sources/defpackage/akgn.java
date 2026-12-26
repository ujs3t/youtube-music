package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgn extends ajkz implements ajmf {
    public static final akgn a;
    public int b;
    public arsb c;
    public int d;
    private byte e = 2;

    static {
        akgn akgnVar = new akgn();
        a = akgnVar;
        ajkz.registerDefaultInstance(akgn.class, akgnVar);
    }

    private akgn() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aphd.d});
            case 3:
                return new akgn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgn.class);
            default:
                return null;
        }
    }
}
