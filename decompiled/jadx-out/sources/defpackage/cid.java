package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import j$.time.Duration;
import java.util.function.ToLongFunction;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class cid implements ToLongFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cid(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = cie.a;
                return ((acil) obj).b;
            case 1:
                int i2 = cie.a;
                return ((acil) obj).a;
            case 2:
                int i3 = crb.d;
                return ((crb) obj).a;
            case 3:
                int i4 = crb.d;
                return ((crb) obj).b;
            case 4:
                int i5 = ctp.a;
                return ctp.d(((acil) obj).a);
            case 5:
                return ((abza) obj).a;
            case 6:
                return ((apdq) obj).getLengthMs().longValue();
            case 7:
                return ((Duration) obj).toMillis();
            case 8:
                return ((Long) obj).longValue();
            case 9:
                return ((sqm) obj).d.a;
            case 10:
                return ((auwp) obj).e;
            case 11:
                return ((ytb) obj).a();
            default:
                return ((MediaDiskCache) obj).currentSizeBytes();
        }
    }
}
