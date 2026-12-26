package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apai extends ajkz implements ajmf {
    public static final apai a;
    public int b;
    public amev c;
    public amev d;
    private byte g = 2;
    public ajlq e = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        apai apaiVar = new apai();
        a = apaiVar;
        ajkz.registerDefaultInstance(apai.class, apaiVar);
    }

    private apai() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0005ည\u0003", new Object[]{"b", "c", "d", "e", aqou.class, "f"});
            case 3:
                return new apai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apai.class);
            default:
                return null;
        }
    }
}
