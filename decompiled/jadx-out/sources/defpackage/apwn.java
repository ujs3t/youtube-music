package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apwn extends ajkz implements ajmf {
    public static final apwn a;
    private int b;
    private apwo c;
    private byte d = 2;

    static {
        apwn apwnVar = new apwn();
        a = apwnVar;
        ajkz.registerDefaultInstance(apwn.class, apwnVar);
    }

    private apwn() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf0ac뇙\uf0ac뇙\u0001\u0000\u0000\u0001\uf0ac뇙ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apwn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwn.class);
            default:
                return null;
        }
    }
}
