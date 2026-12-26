package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfa extends ajkz implements ajmf {
    public static final anfa a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public long e;
    public akrb g;
    public arut h;
    private aneu j;
    private byte k = 2;
    public String d = "";
    public String f = "";
    public String i = "";

    static {
        anfa anfaVar = new anfa();
        a = anfaVar;
        ajkz.registerDefaultInstance(anfa.class, anfaVar);
    }

    private anfa() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဈ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဈ\u0007", new Object[]{"b", "c", "d", "e", "f", "j", "g", "h", "i"});
            case 3:
                return new anfa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfa.class);
            default:
                return null;
        }
    }
}
