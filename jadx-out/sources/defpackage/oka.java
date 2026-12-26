package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oka extends ajkz implements ajmf {
    public static final oka a;
    private ajmc c = ajmc.a;
    private byte d = 2;
    public ajlq b = emptyProtobufList();

    static {
        oka okaVar = new oka();
        a = okaVar;
        ajkz.registerDefaultInstance(oka.class, okaVar);
    }

    private oka() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0003\u0002\u0001\u0001\u0002\u0001Л\u0003в", new Object[]{"b", ojz.class, "c", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ojv.a)});
            case 3:
                return new oka();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(oka.class);
            default:
                return null;
        }
    }
}
