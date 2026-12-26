package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfr extends ajkz implements ajmf {
    public static final asfr a;
    public static final ajkx b;
    public int c;
    public alac d;
    private byte e = 2;

    static {
        asfr asfrVar = new asfr();
        a = asfrVar;
        ajkz.registerDefaultInstance(asfr.class, asfrVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfrVar, asfrVar, null, 22656, ajnk.MESSAGE, asfr.class);
    }

    private asfr() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"c", "d"});
            case 3:
                return new asfr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfr.class);
            default:
                return null;
        }
    }
}
