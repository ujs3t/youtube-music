package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ancj extends ajkz implements ajmf {
    public static final ancj a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public apha g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";

    static {
        ancj ancjVar = new ancj();
        a = ancjVar;
        ajkz.registerDefaultInstance(ancj.class, ancjVar);
    }

    private ancj() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဉ\u0003", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new ancj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancj.class);
            default:
                return null;
        }
    }
}
