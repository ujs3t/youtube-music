package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ancz extends ajkz implements ajmf {
    public static final ancz a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public ancu e;
    public ancw f;
    private byte g = 2;
    public String d = "";

    static {
        ancz anczVar = new ancz();
        a = anczVar;
        ajkz.registerDefaultInstance(ancz.class, anczVar);
    }

    private ancz() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\f\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\tဉ\t\fဉ\f", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ancz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ancz.class);
            default:
                return null;
        }
    }
}
