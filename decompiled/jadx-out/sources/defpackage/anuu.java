package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuu extends ajkz implements ajmf {
    public static final anuu a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anuu anuuVar = new anuu();
        a = anuuVar;
        ajkz.registerDefaultInstance(anuu.class, anuuVar);
    }

    private anuu() {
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
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000\ue592᯦\ueaedﱌ\u0006\u0004\u0000\u0000\u0004\ue592᯦м\u0000\ue0bd㧚м\u0000\ue4ee㼮м\u0000\ueaedﱌ\u0006м\u0000", new Object[]{"c", "b", aokz.class, antx.class, anve.class, amks.class});
            case 3:
                return new anuu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anuu.class);
            default:
                return null;
        }
    }
}
