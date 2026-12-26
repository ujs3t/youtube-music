package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aljb extends ajkz implements ajmf {
    public static final aljb a;
    private int b;
    private argu c;
    private byte d = 2;

    static {
        aljb aljbVar = new aljb();
        a = aljbVar;
        ajkz.registerDefaultInstance(aljb.class, aljbVar);
    }

    private aljb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue952⒡\ue952⒡\u0001\u0000\u0000\u0001\ue952⒡ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aljb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljb.class);
            default:
                return null;
        }
    }
}
