package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anej extends ajkz implements ajmf {
    public static final anej a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anej anejVar = new anej();
        a = anejVar;
        ajkz.registerDefaultInstance(anej.class, anejVar);
    }

    private anej() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\uea3aᮽ\ufbc8歬\u0003\u0000\u0000\u0003\uea3aᮽм\u0000\ue2ad单м\u0000\ufbc8歬м\u0000", new Object[]{"c", "b", arpe.class, asbz.class, aseh.class});
            case 3:
                return new anej();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anej.class);
            default:
                return null;
        }
    }
}
