package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuj extends ajkz implements ajmf {
    public static final amuj a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public aptl f;
    public boolean g;
    public int h;
    public amuf i;
    public int c = 0;
    private byte k = 2;
    public ajlq j = emptyProtobufList();

    static {
        amuj amujVar = new amuj();
        a = amujVar;
        ajkz.registerDefaultInstance(amuj.class, amujVar);
    }

    private amuj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\r\b\u0000\u0001\u0002\u0001ᐉ\u0000\u0003;\u0000\u0004;\u0000\bᐉ\u0004\nဇ\u0006\u000b᠌\u0007\fဉ\b\r\u001a", new Object[]{"d", "c", "b", "e", "f", "g", "h", aqix.e, "i", "j"});
            case 3:
                return new amuj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuj.class);
            default:
                return null;
        }
    }
}
