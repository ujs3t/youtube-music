package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjz extends ajkz implements ajmf {
    public static final aqjz a;
    public int b;
    public amev c;
    public boolean d;
    private byte e = 2;

    static {
        aqjz aqjzVar = new aqjz();
        a = aqjzVar;
        ajkz.registerDefaultInstance(aqjz.class, aqjzVar);
    }

    private aqjz() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0005\u0002\u0000\u0000\u0001\u0002ဇ\u0001\u0005ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new aqjz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqjz.class);
            default:
                return null;
        }
    }
}
