package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anap extends ajkz implements ajmf {
    public static final anap a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int e;
    private byte h = 2;
    public String d = "";
    public ajjv f = ajjv.d;
    public String g = "";

    static {
        anap anapVar = new anap();
        a = anapVar;
        ajkz.registerDefaultInstance(anap.class, anapVar);
    }

    private anap() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004ည\u0003\u0005ဈ\u0004", new Object[]{"b", "c", "d", "e", apuz.k, "f", "g"});
            case 3:
                return new anap();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anap.class);
            default:
                return null;
        }
    }
}
