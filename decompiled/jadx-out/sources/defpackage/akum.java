package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akum extends ajkz implements ajmf {
    public static final akum a;
    private byte b = 2;

    static {
        akum akumVar = new akum();
        a = akumVar;
        ajkz.registerDefaultInstance(akum.class, akumVar);
    }

    private akum() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new akum();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akum.class);
            default:
                return null;
        }
    }
}
