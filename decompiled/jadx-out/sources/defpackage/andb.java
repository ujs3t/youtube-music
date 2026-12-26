package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andb extends ajkz implements ajmf {
    public static final andb a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public asft f;
    private byte h = 2;
    public String d = "";
    public String e = "";
    public ajjv g = ajjv.d;

    static {
        andb andbVar = new andb();
        a = andbVar;
        ajkz.registerDefaultInstance(andb.class, andbVar);
    }

    private andb() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\f\u0005\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\tည\t\fᐉ\u0003", new Object[]{"b", "c", "d", "e", "g", "f"});
            case 3:
                return new andb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andb.class);
            default:
                return null;
        }
    }
}
