package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amcf extends ajkz implements ajmf {
    public static final amcf a;
    private int b;
    private amev c;
    private amev d;
    private akqq e;
    private akqq f;
    private akqq g;
    private akqq h;
    private alac i;
    private byte j = 2;

    static {
        amcf amcfVar = new amcf();
        a = amcfVar;
        ajkz.registerDefaultInstance(amcf.class, amcfVar);
    }

    private amcf() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0003\u0015\u0007\u0000\u0000\u0007\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\b\bᐉ\n\u0015ᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "h", "i", "g"});
            case 3:
                return new amcf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amcf.class);
            default:
                return null;
        }
    }
}
