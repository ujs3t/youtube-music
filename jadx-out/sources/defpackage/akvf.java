package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvf extends ajkz implements ajmf {
    public static final akvf a;
    private int b;
    private akvv c;
    private byte d = 2;

    static {
        akvf akvfVar = new akvf();
        a = akvfVar;
        ajkz.registerDefaultInstance(akvf.class, akvfVar);
    }

    private akvf() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001揄⏈揄⏈\u0001\u0000\u0000\u0001揄⏈ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akvf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvf.class);
            default:
                return null;
        }
    }
}
