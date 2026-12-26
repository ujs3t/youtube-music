package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apgp extends ajkz implements ajmf {
    public static final apgp a;
    private int b;
    private apgo c;
    private apgn d;
    private byte e = 2;

    static {
        apgp apgpVar = new apgp();
        a = apgpVar;
        ajkz.registerDefaultInstance(apgp.class, apgpVar);
    }

    private apgp() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\uec51ᡎ\ue86c᱒\u0002\u0000\u0000\u0002\uec51ᡎᐉ\u0000\ue86c᱒ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new apgp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgp.class);
            default:
                return null;
        }
    }
}
