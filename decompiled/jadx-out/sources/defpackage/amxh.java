package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxh extends ajkz implements ajmf {
    public static final amxh a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public ajjv d;
    public boolean e;
    public ajjv f;
    private byte g = 2;

    static {
        amxh amxhVar = new amxh();
        a = amxhVar;
        ajkz.registerDefaultInstance(amxh.class, amxhVar);
    }

    private amxh() {
        ajjv ajjvVar = ajjv.d;
        this.d = ajjvVar;
        this.f = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဇ\u0003\u0004ည\u0002\u0005ည\u0005", new Object[]{"b", "c", "e", "d", "f"});
            case 3:
                return new amxh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxh.class);
            default:
                return null;
        }
    }
}
