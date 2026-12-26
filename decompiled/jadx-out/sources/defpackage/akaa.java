package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class akaa extends ajkz implements ajmf {
    public static final akaa a;
    public int b;
    public amev c;
    public amev d;
    public amev f;
    private aqou i;
    private byte j = 2;
    public ajlq e = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        akaa akaaVar = new akaa();
        a = akaaVar;
        ajkz.registerDefaultInstance(akaa.class, akaaVar);
    }

    private akaa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0007\u0001Л\u0002Л\u0003Л\u0004ᐉ\u0002\u0005ᐉ\u0000\u0006ᐉ\u0001\u0007ᐉ\u0003", new Object[]{"b", "g", ajzz.class, "h", ajzy.class, "e", aqou.class, "i", "c", "d", "f"});
            case 3:
                return new akaa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akaa.class);
            default:
                return null;
        }
    }
}
