package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amsv extends ajkz implements ajmf {
    public static final amsv a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public long d;
    public amsz e;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    private byte n = 2;
    public ajlq f = emptyProtobufList();

    static {
        amsv amsvVar = new amsv();
        a = amsvVar;
        ajkz.registerDefaultInstance(amsv.class, amsvVar);
    }

    private amsv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u0010\u000b\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဂ\u0001\u0003Л\u0005ဉ\u0002\u0007᠌\u0005\u000bင\t\fင\n\rင\u000b\u000e᠌\f\u000fင\r\u0010င\u000e", new Object[]{"b", "c", "d", "f", amst.class, "e", "g", agkp.s, "h", "i", "j", "k", almo.g, "l", "m"});
            case 3:
                return new amsv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsv.class);
            default:
                return null;
        }
    }
}
