package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoef extends ajkz implements ajmf {
    public static final aoef a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aoea e;
    private byte f = 2;
    public String d = "";

    static {
        aoef aoefVar = new aoef();
        a = aoefVar;
        ajkz.registerDefaultInstance(aoef.class, aoefVar);
    }

    private aoef() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aoef();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoef.class);
            default:
                return null;
        }
    }
}
