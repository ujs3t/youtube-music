package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apsc extends ajkz implements ajmf {
    public static final apsc a;
    private int b;
    private apsb c;
    private byte d = 2;

    static {
        apsc apscVar = new apsc();
        a = apscVar;
        ajkz.registerDefaultInstance(apsc.class, apscVar);
    }

    private apsc() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue558뺖\ue558뺖\u0001\u0000\u0000\u0001\ue558뺖ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apsc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsc.class);
            default:
                return null;
        }
    }
}
