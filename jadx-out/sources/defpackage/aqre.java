package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqre extends ajkz implements ajmf {
    public static final aqre a;
    public int b;
    public int c;
    public anyq d;
    private byte e = 2;

    static {
        aqre aqreVar = new aqre();
        a = aqreVar;
        ajkz.registerDefaultInstance(aqre.class, aqreVar);
    }

    private aqre() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001ϧ\u0002\u0000\u0000\u0001\u0001᠌\u0000ϧᐉ\u0001", new Object[]{"b", "c", akar.r, "d"});
            case 3:
                return new aqre();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqre.class);
            default:
                return null;
        }
    }
}
