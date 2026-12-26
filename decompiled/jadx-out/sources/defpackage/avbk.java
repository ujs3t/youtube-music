package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbk extends ajkz implements ajmf {
    public static final avbk a;
    public int b;
    public Object d;
    public int c = 0;
    private byte f = 2;
    public String e = "";

    static {
        avbk avbkVar = new avbk();
        a = avbkVar;
        ajkz.registerDefaultInstance(avbk.class, avbkVar);
    }

    private avbk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0002\u0001ဈ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006м\u0000\u0007м\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000", new Object[]{"d", "c", "b", "e", avbe.class, avbb.class, avay.class, avbj.class, avbh.class, avbi.class, avbc.class, avbd.class, avaz.class, avba.class});
            case 3:
                return new avbk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avbk.class);
            default:
                return null;
        }
    }
}
