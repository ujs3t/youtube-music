package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfq extends ajkz implements ajmf {
    public static final asfq a;
    public static final ajkx b;
    public int c;
    public amev d;
    public amev e;
    public int f;
    private byte g = 2;

    static {
        asfq asfqVar = new asfq();
        a = asfqVar;
        ajkz.registerDefaultInstance(asfq.class, asfqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfqVar, asfqVar, null, 136527603, ajnk.MESSAGE, asfq.class);
    }

    private asfq() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003᠌\u0002", new Object[]{"c", "d", "e", "f", arqf.q});
            case 3:
                return new asfq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfq.class);
            default:
                return null;
        }
    }
}
