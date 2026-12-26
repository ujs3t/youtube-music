package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atqh extends ajkz implements ajmf {
    public static final atqh a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        atqh atqhVar = new atqh();
        a = atqhVar;
        ajkz.registerDefaultInstance(atqh.class, atqhVar);
    }

    private atqh() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0001\u0001<\u0000\u0002м\u0000\u0003<\u0000", new Object[]{"c", "b", atqf.class, atqe.class, atqc.class});
            case 3:
                return new atqh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atqh.class);
            default:
                return null;
        }
    }
}
