package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wgz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/attestation/DelayedAttestationChallengeController");
    public final ScheduledExecutorService b;
    public final aamp c;
    public final aami d;
    public final xah e;
    public final el f;
    public final oog g;
    private final xah h;

    public wgz(ScheduledExecutorService scheduledExecutorService, oog oogVar, aamp aampVar, aami aamiVar, xah xahVar, xah xahVar2, el elVar) {
        this.b = scheduledExecutorService;
        this.g = oogVar;
        this.c = aampVar;
        this.d = aamiVar;
        this.e = xahVar;
        this.h = xahVar2;
        this.f = elVar;
    }

    public final void a(String str, String str2, byte[] bArr) {
        aamo e = this.c.e();
        String k = this.d.k();
        boolean m = e.m();
        xah xahVar = this.h;
        xag xagVar = new xag(xahVar.b, e, k, m, bArr);
        xagVar.a = str;
        if (str2 != null) {
            xagVar.b = str2;
        }
        tgo.j(xahVar.c.c(xagVar, this.b, null), MoreExecutors.directExecutor(), new rsh(this, 20), new iys(this, 12), null);
    }
}
