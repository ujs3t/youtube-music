package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amqf extends ajku implements ajkv {
    public static final amqf a;
    public aoct A;
    public alnb B;
    public aqdr C;
    public aswo D;
    public akqa E;
    private amzq F;
    public int b;
    public int c;
    public InnertubeContext$InnerTubeContext d;
    public ameg i;
    public apgy k;
    public boolean l;
    public asdo m;
    public akpw n;
    public amel o;
    public anbs p;
    public anqe q;
    public asag r;
    public boolean s;
    public int v;
    public aloz w;
    public int x;
    public alpf y;
    public amqg z;
    private byte G = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public ajlh t = emptyIntList();
    public ajlq u = emptyProtobufList();

    static {
        amqf amqfVar = new amqf();
        a = amqfVar;
        ajkz.registerDefaultInstance(amqf.class, amqfVar);
    }

    private amqf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.G);
            case 1:
                this.G = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001c\u0000\u0002\u0001,\u001c\u0000\u0002\u0005\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0007ဈ\u0004\nᐉ\t\u000bဈ\u0003\rဉ\n\u000fဇ\r\u0010ဉ\u000f\u0012ᐉ\u0010\u0013ဉ\u0012\u0014ဉ\u0013\u0016ᐉ\u0014\u0019ဇ\u0016\u001aဉ\u000b\u001b\u0016\u001c\u001b\u001d᠌\u0017\u001eဉ\u0018\u001f᠌\u0019 ဉ\u001a!ဉ\u001b%ဉ\u001d&ဉ\u001e'ဉ\u001f*ဉ\"+ᐉ\u0011,ဉ#", new Object[]{"b", "c", "d", "e", "f", "h", "F", "g", "i", "l", "m", "n", "p", "q", "r", "s", "k", "t", "u", aqia.class, "v", amlo.q, "w", "x", akkf.n, "y", "z", "A", "B", "C", "D", "o", "E"});
            case 3:
                return new amqf();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqf.class);
            default:
                return null;
        }
    }
}
