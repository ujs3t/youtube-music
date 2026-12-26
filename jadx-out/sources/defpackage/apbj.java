package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbj extends ajkz implements ajmf {
    public static final apbj a;
    public int b;
    public amna c;
    private byte d = 2;

    static {
        apbj apbjVar = new apbj();
        a = apbjVar;
        ajkz.registerDefaultInstance(apbj.class, apbjVar);
    }

    private apbj() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue264⩝\ue264⩝\u0001\u0000\u0000\u0001\ue264⩝ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apbj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbj.class);
            default:
                return null;
        }
    }
}
