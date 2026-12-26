package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arhy extends ajkz implements ajmf {
    public static final arhy a;
    private int c;
    private aqou d;
    private alac e;
    private aqou f;
    private asld g;
    private byte h = 2;
    public ajlq b = emptyProtobufList();

    static {
        arhy arhyVar = new arhy();
        a = arhyVar;
        ajkz.registerDefaultInstance(arhy.class, arhyVar);
    }

    private arhy() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u000b\u0005\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006Л\u000bᐉ\u0005", new Object[]{"c", "d", "e", "f", "b", aqou.class, "g"});
            case 3:
                return new arhy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arhy.class);
            default:
                return null;
        }
    }
}
