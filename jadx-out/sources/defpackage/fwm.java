package defpackage;

import android.media.MediaMetadataRetriever;
import j$.time.Duration;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class fwm implements Callable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fwm(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$cid) {
            case 0:
                return new fxa();
            case 1:
                return new wh();
            case 2:
                return new MediaMetadataRetriever();
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 17:
            case 19:
                return null;
            case 11:
                int i = rhn.c;
                return Duration.ZERO;
            case 12:
                int i2 = rhn.c;
                return Duration.ZERO;
            case 13:
                return ajkh.a;
            case 14:
                return oju.a;
            case 15:
                ahui ahuiVar = ymf.a;
                return Boolean.FALSE;
            case 16:
                return Boolean.FALSE;
            case 18:
                return Boolean.FALSE;
            default:
                tul tulVar = agqa.m;
                return Boolean.TRUE;
        }
    }
}
