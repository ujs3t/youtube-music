package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwb extends ajkz implements ajmf {
    public static final akwb a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        akwb akwbVar = new akwb();
        a = akwbVar;
        ajkz.registerDefaultInstance(akwb.class, akwbVar);
    }

    private akwb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0001\u0006ᐉ\u0004", new Object[]{"b", "c"});
            case 3:
                return new akwb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwb.class);
            default:
                return null;
        }
    }
}
