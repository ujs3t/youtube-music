package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqwm extends ajkz implements ajmf {
    public static final aqwm a;
    public int b;
    public amev c;
    public int e;
    public ajjv f;
    private aqou h;
    private amev i;
    private alac j;
    private byte k = 2;
    private String g = "";
    public ajlq d = emptyProtobufList();

    static {
        aqwm aqwmVar = new aqwm();
        a = aqwmVar;
        ajkz.registerDefaultInstance(aqwm.class, aqwmVar);
    }

    private aqwm() {
        emptyProtobufList();
        this.f = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0001\u0005\u0001ᐉ\u0001\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004Л\u0006᠌\u0006\u0007ဈ\u0000\tည\b\fᐉ\u0002", new Object[]{"b", "c", "i", "j", "d", aqwk.class, "e", aqps.t, "g", "f", "h"});
            case 3:
                return new aqwm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwm.class);
            default:
                return null;
        }
    }
}
