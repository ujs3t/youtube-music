package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqq extends ajkz implements ajmf {
    public static final amqq a;
    public int b;
    public InnertubeContext$InnerTubeContext d;
    public amqp f;
    public asxc i;
    private byte j = 2;
    public int c = 1;
    public ajjv e = ajjv.d;
    public String g = "";
    public String h = "";

    static {
        amqq amqqVar = new amqq();
        a = amqqVar;
        ajkz.registerDefaultInstance(amqq.class, amqqVar);
    }

    private amqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0003\u0001ᐉ\u0001\u0003ည\u0002\u0004ဈ\u0004\u0005ဈ\u0005\nᐉ\u0006\u000bᐉ\u0003\r᠌\u0000", new Object[]{"b", "d", "e", "g", "h", "i", "f", "c", aktd.g});
            case 3:
                return new amqq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqq.class);
            default:
                return null;
        }
    }
}
