package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqwq extends ajkz implements ajmf {
    public static final aqwq a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqwq aqwqVar = new aqwq();
        a = aqwqVar;
        ajkz.registerDefaultInstance(aqwq.class, aqwqVar);
    }

    private aqwq() {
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
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000ﰕẘﵺ嫭\u0002\u0000\u0000\u0002ﰕẘм\u0000ﵺ嫭м\u0000", new Object[]{"c", "b", aqwp.class, aqwo.class});
            case 3:
                return new aqwq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwq.class);
            default:
                return null;
        }
    }
}
