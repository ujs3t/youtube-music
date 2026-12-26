package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alcj extends ajkz implements ajmf {
    public static final alcj a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alcj alcjVar = new alcj();
        a = alcjVar;
        ajkz.registerDefaultInstance(alcj.class, alcjVar);
    }

    private alcj() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ue952⒡\ue952⒡\u0001\u0000\u0000\u0001\ue952⒡м\u0000", new Object[]{"c", "b", argu.class});
            case 3:
                return new alcj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcj.class);
            default:
                return null;
        }
    }
}
