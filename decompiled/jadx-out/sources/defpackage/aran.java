package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aran extends ajkz implements ajmf {
    public static final aran a;
    private byte b = 2;

    static {
        aran aranVar = new aran();
        a = aranVar;
        ajkz.registerDefaultInstance(aran.class, aranVar);
    }

    private aran() {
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
                return new aran();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aran.class);
            default:
                return null;
        }
    }
}
