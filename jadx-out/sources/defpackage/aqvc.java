package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvc extends ajkz implements ajmf {
    public static final aqvc a;
    public static final ajkx b;
    public int c;
    public amrb d;
    public amqz e;
    public amqy f;
    private byte g = 2;

    static {
        aqvc aqvcVar = new aqvc();
        a = aqvcVar;
        ajkz.registerDefaultInstance(aqvc.class, aqvcVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvcVar, aqvcVar, null, 92310068, ajnk.MESSAGE, aqvc.class);
    }

    private aqvc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဉ\u0001\u0004ᐉ\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new aqvc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqvc.class);
            default:
                return null;
        }
    }
}
