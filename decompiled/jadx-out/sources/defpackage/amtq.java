package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtq extends ajkz implements ajmf {
    public static final amtq a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public alsr d;
    private byte f = 2;
    public String e = "";

    static {
        amtq amtqVar = new amtq();
        a = amtqVar;
        ajkz.registerDefaultInstance(amtq.class, amtqVar);
    }

    private amtq() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0003\u0005ဈ\u0005", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amtq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtq.class);
            default:
                return null;
        }
    }
}
