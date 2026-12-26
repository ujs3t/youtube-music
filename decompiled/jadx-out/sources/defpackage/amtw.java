package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtw extends ajkz implements ajmf {
    public static final amtw a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte f = 2;
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        amtw amtwVar = new amtw();
        a = amtwVar;
        ajkz.registerDefaultInstance(amtw.class, amtwVar);
    }

    private amtw() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amtw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtw.class);
            default:
                return null;
        }
    }
}
