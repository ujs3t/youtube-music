package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atur extends ajkz implements ajmf {
    public static final atur a;
    public int b;
    public Object d;
    public int e;
    public int f;
    public int c = 0;
    private byte g = 2;

    static {
        atur aturVar = new atur();
        a = aturVar;
        ajkz.registerDefaultInstance(atur.class, aturVar);
    }

    private atur() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001;\u0000\u0002=\u0000\u0003<\u0000\u0004ဋ\u0000\u0005ဋ\u0001\u0006м\u0000", new Object[]{"d", "c", "b", atum.class, "e", "f", atuo.class});
            case 3:
                return new atur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atur.class);
            default:
                return null;
        }
    }
}
