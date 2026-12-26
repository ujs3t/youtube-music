package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arlq extends ajkz implements ajmf {
    public static final arlq a;
    public int b;
    public amev c;
    public int e;
    public arls f;
    private amev g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();

    static {
        arlq arlqVar = new arlq();
        a = arlqVar;
        ajkz.registerDefaultInstance(arlq.class, arlqVar);
    }

    private arlq() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0004ဋ\u0003\u0005ဉ\u0005", new Object[]{"b", "c", "g", "d", amev.class, "e", "f"});
            case 3:
                return new arlq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arlq.class);
            default:
                return null;
        }
    }
}
