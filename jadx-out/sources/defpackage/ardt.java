package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ardt extends ajkz implements ajmf {
    public static final ardt a;
    public static final ajkx b;
    private int c;
    private anti d;
    private byte e = 2;

    static {
        ardt ardtVar = new ardt();
        a = ardtVar;
        ajkz.registerDefaultInstance(ardt.class, ardtVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardtVar, ardtVar, null, 135843030, ajnk.MESSAGE, ardt.class);
    }

    private ardt() {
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
                return new ardt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardt.class);
            default:
                return null;
        }
    }
}
