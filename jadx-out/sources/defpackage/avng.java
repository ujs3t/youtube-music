package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avng extends ajkz implements ajmf {
    public static final avng a;
    public static final ajkx b;
    public int c;
    public amgs d;
    private byte e = 2;

    static {
        avng avngVar = new avng();
        a = avngVar;
        ajkz.registerDefaultInstance(avng.class, avngVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avngVar, avngVar, null, 1011, ajnk.MESSAGE, avng.class);
    }

    private avng() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new avng();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avng.class);
            default:
                return null;
        }
    }
}
