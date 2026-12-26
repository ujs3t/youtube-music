package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyq extends ajkz implements ajmf {
    public static final amyq a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int g;
    public amyp i;
    public akkj j;
    private byte k = 2;
    public String d = "";
    public String e = "";
    public String f = "";
    public ajjv h = ajjv.d;

    static {
        amyq amyqVar = new amyq();
        a = amyqVar;
        ajkz.registerDefaultInstance(amyq.class, amyqVar);
    }

    private amyq() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0006ဈ\u0004\u0007င\u0005\bည\u0006\tဉ\u0007\nဉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new amyq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyq.class);
            default:
                return null;
        }
    }
}
