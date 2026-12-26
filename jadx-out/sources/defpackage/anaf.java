package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anaf extends ajkz implements ajmf {
    public static final anaf a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int g;
    private byte j = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String f = "";
    public String h = "";
    public String i = "";

    static {
        anaf anafVar = new anaf();
        a = anafVar;
        ajkz.registerDefaultInstance(anaf.class, anafVar);
    }

    private anaf() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0002\u0003\u001a\u0004᠌\u0004\u0005ဈ\u0005\u0006ဈ\u0003\u0007ဈ\u0006", new Object[]{"b", "c", "d", "e", "g", apkt.g, "h", "f", "i"});
            case 3:
                return new anaf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anaf.class);
            default:
                return null;
        }
    }
}
