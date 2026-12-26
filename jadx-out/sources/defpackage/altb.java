package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class altb extends ajkz implements ajmf {
    public static final altb a;
    public static final ajkx b;
    private byte c = 2;

    static {
        altb altbVar = new altb();
        a = altbVar;
        ajkz.registerDefaultInstance(altb.class, altbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, altbVar, altbVar, null, 90427601, ajnk.MESSAGE, altb.class);
    }

    private altb() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new altb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(altb.class);
            default:
                return null;
        }
    }
}
