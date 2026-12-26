package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmv extends ajkz implements ajmf {
    public static final vmv a;
    public int b;
    public int c;
    public ajnc d;
    private byte f = 2;
    public ajlq e = emptyProtobufList();

    static {
        vmv vmvVar = new vmv();
        a = vmvVar;
        ajkz.registerDefaultInstance(vmv.class, vmvVar);
    }

    private vmv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001᠌\u0000\u0003ဉ\u0001\u0004Л", new Object[]{"b", "c", aoek.r, "d", "e", aoiy.class});
            case 3:
                return new vmv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(vmv.class);
            default:
                return null;
        }
    }
}
