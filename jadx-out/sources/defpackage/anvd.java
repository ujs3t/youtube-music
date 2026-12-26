package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvd extends ajkz implements ajmf {
    public static final anvd a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anvd anvdVar = new anvd();
        a = anvdVar;
        ajkz.registerDefaultInstance(anvd.class, anvdVar);
    }

    private anvd() {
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
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\ueb11ἑﹸ\ue6f4\u0007\u0004\u0000\u0000\u0004\ueb11ἑм\u0000ｙ㼵м\u0000\uf492䤳м\u0000ﹸ\ue6f4\u0007м\u0000", new Object[]{"c", "b", akqp.class, antb.class, alvg.class, aqhw.class});
            case 3:
                return new anvd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvd.class);
            default:
                return null;
        }
    }
}
