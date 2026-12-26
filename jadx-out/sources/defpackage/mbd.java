package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbd extends meu implements mfr {
    public static final mbd DEFAULT_INSTANCE;
    public static final int MAX_RESULTS_TO_RETRIEVE_FROM_PAGE_FIELD_NUMBER = 2;
    public static final int NEXT_PAGE_TOKEN_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    public int bitField0_;
    public int maxResultsToRetrieveFromPage_ = Alert.DURATION_SHOW_INDEFINITELY;
    public long nextPageToken_;

    static {
        mbd mbdVar = new mbd();
        DEFAULT_INSTANCE = mbdVar;
        meu.E(mbd.class, mbdVar);
    }

    private mbd() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001", new Object[]{"bitField0_", "nextPageToken_", "maxResultsToRetrieveFromPage_"});
        }
        if (i2 == 3) {
            return new mbd();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
