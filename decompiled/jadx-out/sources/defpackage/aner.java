package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aner extends ajkz implements ajmf {
    public static final aner a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public arut h;
    public ajlq i;
    private byte j = 2;
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";

    static {
        aner anerVar = new aner();
        a = anerVar;
        ajkz.registerDefaultInstance(aner.class, anerVar);
    }

    private aner() {
        ajjv ajjvVar = ajjv.d;
        this.i = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u000e\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0003\bဈ\u0004\tဈ\u0005\rဉ\b\u000e\u001c", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aner();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aner.class);
            default:
                return null;
        }
    }
}
