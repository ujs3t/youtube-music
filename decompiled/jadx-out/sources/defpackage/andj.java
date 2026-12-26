package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andj extends ajkz implements ajmf {
    public static final andj a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public boolean h;
    public int i;
    public int c = 0;
    private byte j = 2;
    public String f = "";
    public String g = "";

    static {
        andj andjVar = new andj();
        a = andjVar;
        ajkz.registerDefaultInstance(andj.class, andjVar);
    }

    private andj() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\b\u0007\u0000\u0000\u0001\u0001ᐉ\u0000\u0002;\u0000\u0003ဈ\u0001\u0005ဈ\u0002\u0006ဇ\u0003\u0007;\u0000\b᠌\u0004", new Object[]{"d", "c", "b", "e", "f", "g", "h", "i", ampj.e});
            case 3:
                return new andj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andj.class);
            default:
                return null;
        }
    }
}
