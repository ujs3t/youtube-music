package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqtm extends ajkz implements ajmf {
    public static final aqtm a;
    public int b;
    public amev d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqtm aqtmVar = new aqtm();
        a = aqtmVar;
        ajkz.registerDefaultInstance(aqtm.class, aqtmVar);
    }

    private aqtm() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0002\u0001Л\u0003ᐉ\u0000", new Object[]{"b", "c", aqtn.class, "d"});
            case 3:
                return new aqtm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtm.class);
            default:
                return null;
        }
    }
}
