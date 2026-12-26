package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aknu extends ajkz implements ajmf {
    public static final aknu a;
    private int b;
    private asgm c;
    private alpy d;
    private byte e = 2;

    static {
        aknu aknuVar = new aknu();
        a = aknuVar;
        ajkz.registerDefaultInstance(aknu.class, aknuVar);
    }

    private aknu() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001ﱃ\u196f\ue607⨅\u0002\u0000\u0000\u0002ﱃ\u196fᐉ\u0001\ue607⨅ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new aknu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknu.class);
            default:
                return null;
        }
    }
}
