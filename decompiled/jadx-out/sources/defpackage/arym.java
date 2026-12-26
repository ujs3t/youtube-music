package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arym extends ajkz implements ajmf {
    public static final arym a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        arym arymVar = new arym();
        a = arymVar;
        ajkz.registerDefaultInstance(arym.class, arymVar);
    }

    private arym() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ue4d5ⰻ\uec92㿅\u0002\u0000\u0000\u0002\ue4d5ⰻм\u0000\uec92㿅м\u0000", new Object[]{"c", "b", aryl.class, aryn.class});
            case 3:
                return new arym();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arym.class);
            default:
                return null;
        }
    }
}
