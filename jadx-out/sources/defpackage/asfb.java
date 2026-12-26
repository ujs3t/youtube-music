package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfb extends ajkz implements ajmf {
    public static final asfb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        asfb asfbVar = new asfb();
        a = asfbVar;
        ajkz.registerDefaultInstance(asfb.class, asfbVar);
    }

    private asfb() {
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
                return newMessageInfo(a, "\u0004\u0001\u0001\u0000\ue80a⺣\ue80a⺣\u0001\u0000\u0000\u0001\ue80a⺣м\u0000", new Object[]{"c", "b", alca.class});
            case 3:
                return new asfb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfb.class);
            default:
                return null;
        }
    }
}
