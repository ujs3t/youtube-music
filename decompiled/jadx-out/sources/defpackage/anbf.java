package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbf extends ajkz implements ajmf {
    public static final anbf a;
    public int b;
    public int c;
    public InnertubeContext$InnerTubeContext d;
    public int f;
    public int i;
    public anba j;
    public amel k;
    public anbs l;
    public boolean m;
    public String n;
    public boolean o;
    public ajlh p;
    public aqsv q;
    public aqss r;
    public int s;
    private amzq t;
    private byte u = 2;
    public String e = "";
    public String g = "";
    public String h = "";

    static {
        anbf anbfVar = new anbf();
        a = anbfVar;
        ajkz.registerDefaultInstance(anbf.class, anbfVar);
    }

    private anbf() {
        ajjv ajjvVar = ajjv.d;
        this.n = "";
        this.p = emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0002\u00011\u0011\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0003\u0004᠌\u0005\bဈ\u0004\u000bဉ\u0006\fᐉ\t\u0010ဉ\f\u001aဇ\u0015\u001cဈ\u0017\u001dဇ\u0018!\u0016&ဉ\u001e,ဉ\u001f-᠌\u00020᠌%1ᐉ\b", new Object[]{"b", "c", "d", "e", "g", "i", ampj.h, "h", "j", "t", "l", "m", "n", "o", "p", "q", "r", "f", alxt.s, "s", amed.n, "k"});
            case 3:
                return new anbf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbf.class);
            default:
                return null;
        }
    }
}
