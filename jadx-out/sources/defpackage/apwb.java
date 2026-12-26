package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apwb extends ajkz implements ajmf {
    public static final apwb a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        apwb apwbVar = new apwb();
        a = apwbVar;
        ajkz.registerDefaultInstance(apwb.class, apwbVar);
    }

    private apwb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\f\f\u0001\u0000\u0000\u0001\fᐉ\b", new Object[]{"b", "c"});
            case 3:
                return new apwb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwb.class);
            default:
                return null;
        }
    }
}
