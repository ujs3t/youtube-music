package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwt extends ajkz implements ajmf {
    public static final amwt a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public akff e;
    public int h;
    public ajlq i;
    private byte j = 2;
    public String d = "";
    public String f = "";
    public String g = "";

    static {
        amwt amwtVar = new amwt();
        a = amwtVar;
        ajkz.registerDefaultInstance(amwt.class, amwtVar);
    }

    private amwt() {
        ajjv ajjvVar = ajjv.d;
        this.i = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\n\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0003\u0003ဈ\u0005\u0004ဈ\u0006\bဉ\u0004\t\u001b\n᠌\u0007", new Object[]{"b", "c", "d", "f", "g", "e", "i", aqqa.class, "h", aqkz.j});
            case 3:
                return new amwt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwt.class);
            default:
                return null;
        }
    }
}
