package defpackage;

import com.google.protos.youtube.api.innertube.ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnh extends ajkz implements ajmf {
    public static final atnh a;
    public int b;
    public boolean c;
    public ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig d;
    public boolean e;
    public long f;

    static {
        atnh atnhVar = new atnh();
        a = atnhVar;
        ajkz.registerDefaultInstance(atnh.class, atnhVar);
    }

    private atnh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဃ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atnh();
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
        return ajkz.getParserForClass(atnh.class);
    }
}
