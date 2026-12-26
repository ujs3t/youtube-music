package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqzh extends ajkz implements ajmf {
    public static final aqzh a;
    public int b;
    public aqzg c;
    private aqzf d;
    private byte e = 2;

    static {
        aqzh aqzhVar = new aqzh();
        a = aqzhVar;
        ajkz.registerDefaultInstance(aqzh.class, aqzhVar);
    }

    private aqzh() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001ﱎ␈\uf629⧧\u0002\u0000\u0000\u0002ﱎ␈ᐉ\u0000\uf629⧧ᐉ\u0001", new Object[]{"b", "d", "c"});
            case 3:
                return new aqzh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzh.class);
            default:
                return null;
        }
    }
}
