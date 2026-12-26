package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtu extends ajkz implements ajmf {
    public static final amtu a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int d;
    public boolean f;
    public int g;
    private byte h = 2;
    public String e = "";

    static {
        amtu amtuVar = new amtu();
        a = amtuVar;
        ajkz.registerDefaultInstance(amtu.class, amtuVar);
    }

    private amtu() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဋ\u0001\u0003ဈ\u0002\u0005ဇ\u0003\u0006᠌\u0004", new Object[]{"b", "c", "d", "e", "f", "g", asjg.c});
            case 3:
                return new amtu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtu.class);
            default:
                return null;
        }
    }
}
