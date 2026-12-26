package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avcf extends ajkz implements ajmf {
    public static final avcf a;
    public avaq b;
    private int d;
    public ajmc c = ajmc.a;
    private byte e = 2;

    static {
        avcf avcfVar = new avcf();
        a = avcfVar;
        ajkz.registerDefaultInstance(avcf.class, avcfVar);
    }

    private avcf() {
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
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0001\u0001ᐉ\u0000\u00022", new Object[]{"d", "b", "c", new bgk(ajnkVar, "", ajnkVar, "")});
            case 3:
                return new avcf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avcf.class);
            default:
                return null;
        }
    }
}
