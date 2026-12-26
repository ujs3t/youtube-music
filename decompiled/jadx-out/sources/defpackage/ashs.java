package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ashs extends ajkz implements ajmf {
    public static final ashs a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        ashs ashsVar = new ashs();
        a = ashsVar;
        ajkz.registerDefaultInstance(ashs.class, ashsVar);
    }

    private ashs() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0007\u000b\u0003\u0000\u0000\u0003\u0007ᐉ\u0005\tᐉ\u0007\u000bᐉ\t", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ashs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashs.class);
            default:
                return null;
        }
    }
}
