package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxk extends ajkz implements ajmf {
    public static final amxk a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public amxj e;
    private byte f = 2;
    public ajjv d = ajjv.d;

    static {
        amxk amxkVar = new amxk();
        a = amxkVar;
        ajkz.registerDefaultInstance(amxk.class, amxkVar);
    }

    private amxk() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ည\u0001\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amxk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxk.class);
            default:
                return null;
        }
    }
}
