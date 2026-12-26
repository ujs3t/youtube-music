package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akto extends ajkz implements ajmf {
    public static final akto a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alrv f;
    private amev g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        akto aktoVar = new akto();
        a = aktoVar;
        ajkz.registerDefaultInstance(akto.class, aktoVar);
    }

    private akto() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0002\u0013\u0007\u0000\u0000\u0007\u0002ᐉ\u0001\u0006ᐉ\u0005\u000eᐉ\u000e\u0010ᐉ\n\u0011ᐉ\u000f\u0012ᐉ\u0010\u0013ᐉ\u0011", new Object[]{"b", "c", "d", "f", "e", "g", "h", "i"});
            case 3:
                return new akto();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akto.class);
            default:
                return null;
        }
    }
}
