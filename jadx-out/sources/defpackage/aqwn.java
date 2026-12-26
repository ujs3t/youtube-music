package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqwn extends ajkz implements ajmf {
    public static final aqwn a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqwn aqwnVar = new aqwn();
        a = aqwnVar;
        ajkz.registerDefaultInstance(aqwn.class, aqwnVar);
    }

    private aqwn() {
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
                return newMessageInfo(a, "\u0001\u0005\u0001\u0000\uf321Ẑ\ue9f2䩆\u0005\u0000\u0000\u0005\uf321Ẑм\u0000ￌ䉥м\u0000\ue39b䐄м\u0000\uee20䐄м\u0000\ue9f2䩆м\u0000", new Object[]{"c", "b", algr.class, aqxj.class, asbg.class, asbi.class, amfm.class});
            case 3:
                return new aqwn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwn.class);
            default:
                return null;
        }
    }
}
