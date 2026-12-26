package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrm extends ajkz implements ajmf {
    public static final amrm a;
    public int b;
    public amsm c;
    public aqty f;
    private amfb g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        amrm amrmVar = new amrm();
        a = amrmVar;
        ajkz.registerDefaultInstance(amrm.class, amrmVar);
    }

    private amrm() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001̉\u0005\u0000\u0002\u0005\u0001ᐉ\u0000\u0002Л\u0005Л\u0007ᐉ\u0001̉ᐉ\u0002", new Object[]{"b", "c", "d", amrd.class, "e", alac.class, "f", "g"});
            case 3:
                return new amrm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrm.class);
            default:
                return null;
        }
    }
}
