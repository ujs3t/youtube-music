package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apct extends ajkz implements ajmf {
    public static final apct a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apct apctVar = new apct();
        a = apctVar;
        ajkz.registerDefaultInstance(apct.class, apctVar);
    }

    private apct() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ueb11ἑ\ueb11ἑ\u0001\u0000\u0000\u0001\ueb11ἑм\u0000", new Object[]{"c", "b", akqp.class});
            case 3:
                return new apct();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apct.class);
            default:
                return null;
        }
    }
}
