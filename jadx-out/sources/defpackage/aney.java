package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aney extends ajkz implements ajmf {
    public static final aney a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public amrs i;
    public akxw k;
    private byte l = 2;
    public String d = "";
    public ajjv e = ajjv.d;
    public String f = "";
    public String g = "";
    public String h = "";
    public String j = "";

    static {
        aney aneyVar = new aney();
        a = aneyVar;
        ajkz.registerDefaultInstance(aney.class, aneyVar);
    }

    private aney() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\f\t\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0003\u0004ဈ\u0004\u0005ᐉ\u0006\bည\u0002\tဈ\b\u000bဈ\u0005\fဉ\t", new Object[]{"b", "c", "d", "f", "g", "i", "e", "j", "h", "k"});
            case 3:
                return new aney();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aney.class);
            default:
                return null;
        }
    }
}
