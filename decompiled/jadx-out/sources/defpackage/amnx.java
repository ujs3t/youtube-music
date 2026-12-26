package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amnx extends ajkz implements ajmf {
    public static final amnx a;
    private int b;
    private amnw d;
    private ajmc c = ajmc.a;
    private byte e = 2;

    static {
        amnx amnxVar = new amnx();
        a = amnxVar;
        ajkz.registerDefaultInstance(amnx.class, amnxVar);
    }

    private amnx() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0011\u0015\u0002\u0001\u0000\u0001\u0011ᐉ\u0011\u00152", new Object[]{"b", "d", "c", new bgk(ajnkVar, "", ajnkVar, "")});
            case 3:
                return new amnx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amnx.class);
            default:
                return null;
        }
    }
}
