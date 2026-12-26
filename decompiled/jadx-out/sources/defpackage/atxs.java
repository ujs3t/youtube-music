package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxs extends ajkz implements ajmf {
    public static final atxs a;
    private int b;
    private akqm c;
    private akqm d;
    private byte e = 2;

    static {
        atxs atxsVar = new atxs();
        a = atxsVar;
        ajkz.registerDefaultInstance(atxs.class, atxsVar);
    }

    private atxs() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new atxs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxs.class);
            default:
                return null;
        }
    }
}
