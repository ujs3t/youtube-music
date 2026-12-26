package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akom extends ajkz implements ajmf {
    public static final akom a;
    public static final ajkx b;
    public ajmc c = ajmc.a;
    private byte d = 2;

    static {
        akom akomVar = new akom();
        a = akomVar;
        ajkz.registerDefaultInstance(akom.class, akomVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, akomVar, akomVar, null, 2679, ajnk.MESSAGE, akom.class);
    }

    private akom() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001в", new Object[]{"c", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) amok.a)});
            case 3:
                return new akom();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akom.class);
            default:
                return null;
        }
    }
}
