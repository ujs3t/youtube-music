package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzo extends ajkz implements ajmf {
    public static final ajzo a;
    private byte b = 2;

    static {
        ajzo ajzoVar = new ajzo();
        a = ajzoVar;
        ajkz.registerDefaultInstance(ajzo.class, ajzoVar);
    }

    private ajzo() {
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
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new ajzo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzo.class);
            default:
                return null;
        }
    }
}
