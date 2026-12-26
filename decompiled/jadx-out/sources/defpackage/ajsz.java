package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajsz extends ajkz implements ajmf {
    public static final ajsz a;
    public aiba b;
    private int d;
    private byte e = 2;
    public ajjv c = ajjv.d;

    static {
        ajsz ajszVar = new ajsz();
        a = ajszVar;
        ajkz.registerDefaultInstance(ajsz.class, ajszVar);
    }

    private ajsz() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0004ည\u0003", new Object[]{"d", "b", "c"});
            case 3:
                return new ajsz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsz.class);
            default:
                return null;
        }
    }
}
