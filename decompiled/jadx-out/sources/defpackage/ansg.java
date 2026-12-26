package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansg extends ajkz implements ajmf {
    public static final ansg a;
    private byte b = 2;

    static {
        ansg ansgVar = new ansg();
        a = ansgVar;
        ajkz.registerDefaultInstance(ansg.class, ansgVar);
    }

    private ansg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new ansg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansg.class);
            default:
                return null;
        }
    }
}
