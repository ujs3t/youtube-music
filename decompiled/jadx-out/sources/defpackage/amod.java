package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amod extends ajkz implements ajmf {
    public static final amod a;
    public ajxi b;
    public aqou c;
    private int g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        amod amodVar = new amod();
        a = amodVar;
        ajkz.registerDefaultInstance(amod.class, amodVar);
    }

    private amod() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003\u001b\u0004\u001b\u0005\u001b", new Object[]{"g", "b", "c", "d", akda.class, "e", akda.class, "f", akda.class});
            case 3:
                return new amod();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amod.class);
            default:
                return null;
        }
    }
}
