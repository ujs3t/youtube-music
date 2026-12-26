package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apmb extends ajkz implements ajmf {
    public static final apmb a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public long e;
    public long f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        apmb apmbVar = new apmb();
        a = apmbVar;
        ajkz.registerDefaultInstance(apmb.class, apmbVar);
    }

    private apmb() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဂ\u0001\u0004ဂ\u0002", new Object[]{"b", "c", "d", askr.class, "e", "f"});
            case 3:
                return new apmb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apmb.class);
            default:
                return null;
        }
    }
}
