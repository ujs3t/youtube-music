package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aplk extends ajkz implements ajmf {
    public static final aplk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aplk aplkVar = new aplk();
        a = aplkVar;
        ajkz.registerDefaultInstance(aplk.class, aplkVar);
    }

    private aplk() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000ﱃ\u196f\ue607⨅\u0003\u0000\u0000\u0003ﱃ\u196fм\u0000\uf321Ẑм\u0000\ue607⨅м\u0000", new Object[]{"c", "b", alpy.class, algr.class, asgm.class});
            case 3:
                return new aplk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aplk.class);
            default:
                return null;
        }
    }
}
