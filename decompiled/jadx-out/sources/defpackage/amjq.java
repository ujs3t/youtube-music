package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amjq extends ajkz implements ajmf {
    public static final amjq a;
    public int b;
    public aqou c;
    public amjo f;
    public amjr g;
    public int h;
    private amev i;
    private alac j;
    private amev k;
    private amev l;
    private byte m = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        amjq amjqVar = new amjq();
        a = amjqVar;
        ajkz.registerDefaultInstance(amjq.class, amjqVar);
    }

    private amjq() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0002\u0007\u0001Л\u0002Л\u0003ᐉ\u0001\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\fဉ\n\r᠌\f\u0010ဉ\u000b\u0011ᐉ\u0000", new Object[]{"b", "d", amjt.class, "e", amjs.class, "i", "j", "k", "l", "f", "h", agkp.q, "g", "c"});
            case 3:
                return new amjq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjq.class);
            default:
                return null;
        }
    }
}
