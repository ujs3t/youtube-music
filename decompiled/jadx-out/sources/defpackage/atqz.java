package defpackage;

import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atqz extends ajkz implements ajmf {
    public static final atqz a;
    public int b;
    public int c = 0;
    public Object d;
    public ajnc e;
    public aqyj f;

    static {
        atqz atqzVar = new atqz();
        a = atqzVar;
        ajkz.registerDefaultInstance(atqz.class, atqzVar);
    }

    private atqz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0012\u0001\u0001\u0001\u0013\u0012\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000eဉ\u0000\u000f<\u0000\u0011ဉ\u0001\u0012<\u0000\u0013<\u0000", new Object[]{"d", "c", "b", aqyn.class, aqyk.class, aqyc.class, aqyi.class, aqyd.class, aqyb.class, aqya.class, aqyg.class, aqyf.class, aqye.class, aqym.class, aoio.class, aohw.class, "e", aqyo.class, "f", ClientErrorOuterClass$ClientError.class, aqxz.class});
        }
        if (ordinal == 3) {
            return new atqz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(atqz.class);
    }
}
