package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class astz extends ajkz implements ajmf {
    public static final astz a;
    public static final ajkx b;
    public int c;
    public arms d;
    private byte e = 2;

    static {
        astz astzVar = new astz();
        a = astzVar;
        ajkz.registerDefaultInstance(astz.class, astzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, astzVar, astzVar, null, 152893416, ajnk.MESSAGE, astz.class);
    }

    private astz() {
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
                return new astz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astz.class);
            default:
                return null;
        }
    }
}
