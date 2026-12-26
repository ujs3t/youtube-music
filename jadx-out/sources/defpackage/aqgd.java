package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgd extends ajkz implements ajmf {
    public static final aqgd a;
    private int b;
    private aqgc c;
    private aqou d;
    private ajyh e;
    private byte f = 2;

    static {
        aqgd aqgdVar = new aqgd();
        a = aqgdVar;
        ajkz.registerDefaultInstance(aqgd.class, aqgdVar);
    }

    private aqgd() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0001\u0006ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqgd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgd.class);
            default:
                return null;
        }
    }
}
