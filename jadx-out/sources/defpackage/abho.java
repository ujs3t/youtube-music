package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abho implements zdo {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl");
    private static final long b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final abna f;
    private final abzw g;
    private final lxf h;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 5000L;
    }

    public abho(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, abzw abzwVar, lxf lxfVar, abna abnaVar, adtb adtbVar) {
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        abzwVar.getClass();
        lxfVar.getClass();
        abnaVar.getClass();
        adtbVar.getClass();
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.g = abzwVar;
        this.h = lxfVar;
        this.f = abnaVar;
    }

    @Override // defpackage.zdo
    public final boolean a(String str, boolean z) {
        abev abevVar;
        aauw c;
        str.getClass();
        if (this.g.x()) {
            axpa axpaVar = this.c;
            if (((abff) axpaVar.jg()).i()) {
                abix b2 = ((abff) axpaVar.jg()).b();
                b2.getClass();
                try {
                    ListenableFuture e = b2.l().e(str);
                    long j = b;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    mjm.b();
                    abevVar = (abev) ((ahhs) e.get(j, timeUnit)).f();
                } catch (Exception e2) {
                    ((ahuf) ((ahuf) a.b()).j(e2).k("com/google/android/libraries/youtube/offline/player/OfflineStreamAvailabilityHintProviderImpl", "getVideoSnapshotBlocking", 81, "OfflineStreamAvailabilityHintProviderImpl.kt")).t("Failed to get OfflineVideoSnapshot");
                    abevVar = null;
                }
                if (abevVar != null) {
                    aamo b3 = b2.b();
                    b3.getClass();
                    axpa axpaVar2 = this.d;
                    axpa axpaVar3 = this.e;
                    abna abnaVar = this.f;
                    if (abhn.a(abevVar, b3, axpaVar2, axpaVar3, abnaVar.v()) && (c = b2.c()) != null) {
                        abeo g = abnaVar.v() ? b2.f().g(str, null) : abevVar.g();
                        if (g != null) {
                            return abhn.b(str, z, abevVar.p, g, c, this.h).a;
                        }
                    }
                }
            }
        }
        return false;
    }
}
