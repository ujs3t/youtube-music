package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akuw extends ajkz implements ajmf {
    public static final akuw a;
    private int b;
    private amev c;
    private amev d;
    private byte e = 2;

    static {
        akuw akuwVar = new akuw();
        a = akuwVar;
        ajkz.registerDefaultInstance(akuw.class, akuwVar);
    }

    private akuw() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0010\u0012\u0002\u0000\u0000\u0002\u0010ᐉ\u0005\u0012ᐉ\u0006", new Object[]{"b", "c", "d"});
            case 3:
                return new akuw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akuw.class);
            default:
                return null;
        }
    }
}
