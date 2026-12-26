package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aowu extends ajkz implements ajmf {
    public static final aowu a;
    private int b;
    private apmw c;
    private byte d = 2;

    static {
        aowu aowuVar = new aowu();
        a = aowuVar;
        ajkz.registerDefaultInstance(aowu.class, aowuVar);
    }

    private aowu() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue528᳢\ue528᳢\u0001\u0000\u0000\u0001\ue528᳢ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aowu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowu.class);
            default:
                return null;
        }
    }
}
