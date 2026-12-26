package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atrm extends ajkz implements ajmf {
    public static final atrm a;
    private byte b = 2;

    static {
        atrm atrmVar = new atrm();
        a = atrmVar;
        ajkz.registerDefaultInstance(atrm.class, atrmVar);
    }

    private atrm() {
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
                return new atrm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atrm.class);
            default:
                return null;
        }
    }
}
