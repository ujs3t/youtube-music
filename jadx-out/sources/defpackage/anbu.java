package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbu extends ajkz implements ajmf {
    public static final anbu a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public int c = 0;
    private byte h = 2;
    public ajjv f = ajjv.d;
    public String g = "";

    static {
        anbu anbuVar = new anbu();
        a = anbuVar;
        ajkz.registerDefaultInstance(anbu.class, anbuVar);
    }

    private anbu() {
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
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0001\u0004;\u0000\u0005ဈ\u0002\u0006<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", anvh.class});
            case 3:
                return new anbu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbu.class);
            default:
                return null;
        }
    }
}
