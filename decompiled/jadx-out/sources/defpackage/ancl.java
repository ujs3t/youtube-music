package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ancl extends ajkz implements ajmf {
    public static final ancl a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte g = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";

    static {
        ancl anclVar = new ancl();
        a = anclVar;
        ajkz.registerDefaultInstance(ancl.class, anclVar);
    }

    private ancl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ancl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancl.class);
            default:
                return null;
        }
    }
}
