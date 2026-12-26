package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amjz extends ajkz implements ajmf {
    public static final amjz a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        amjz amjzVar = new amjz();
        a = amjzVar;
        ajkz.registerDefaultInstance(amjz.class, amjzVar);
    }

    private amjz() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\t\u0003\u0000\u0000\u0003\u0002ᐉ\u0002\bᐉ\u0001\tᐉ\u0003", new Object[]{"b", "d", "c", "e"});
            case 3:
                return new amjz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjz.class);
            default:
                return null;
        }
    }
}
