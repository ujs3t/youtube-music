package defpackage;

import com.google.protos.youtube.api.innertube.MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoev extends ajkz implements ajmf {
    public static final aoev a;
    public akfh b;
    public MediaFetchColdConfigOuterClass$MediaFetchColdConfig c;
    private int d;

    static {
        aoev aoevVar = new aoev();
        a = aoevVar;
        ajkz.registerDefaultInstance(aoev.class, aoevVar);
    }

    private aoev() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0004ဉ\u0003", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aoev();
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
        return ajkz.getParserForClass(aoev.class);
    }
}
