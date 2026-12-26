package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akul extends ajkz implements ajmf {
    public static final akul a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        akul akulVar = new akul();
        a = akulVar;
        ajkz.registerDefaultInstance(akul.class, akulVar);
    }

    private akul() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\b\b\u0001\u0000\u0000\u0001\bᐉ\u0004", new Object[]{"b", "c"});
            case 3:
                return new akul();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akul.class);
            default:
                return null;
        }
    }
}
