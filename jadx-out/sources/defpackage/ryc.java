package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryc {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher");
    public final abip a;
    private final ahne c;
    private final tig d;

    public ryc(abip abipVar, ahne ahneVar, tig tigVar) {
        abipVar.getClass();
        this.a = abipVar;
        ahneVar.getClass();
        this.c = ahneVar;
        tigVar.getClass();
        this.d = tigVar;
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aamp, java.lang.Object] */
    public final wsg a(String str, byte[] bArr, String str2, String str3, long j, long j2, int i, long j3, ayqh ayqhVar, boolean z, Optional optional, ajjv ajjvVar) {
        try {
            tig tigVar = this.d;
            tigVar.c(new ska());
            str2.getClass();
            str.getClass();
            abip abipVar = this.a;
            xaa xaaVar = new xaa(abipVar.b, abipVar.c.e(), z);
            xaaVar.b = str;
            xaaVar.o(bArr);
            xaaVar.a = str2;
            xaaVar.c = str3;
            xaaVar.e = j2;
            xaaVar.G = j;
            xaaVar.H = i;
            xaaVar.I = j3;
            if (optional.isPresent()) {
                xaaVar.d = (String) optional.get();
            }
            if (ajjvVar != null) {
                xaaVar.Q = ajjvVar;
            }
            ahne ahneVar = this.c;
            int i2 = ((ahsj) ahneVar).d;
            for (int i3 = 0; i3 < i2; i3++) {
                ((wzz) ahneVar.get(i3)).a(xaaVar);
            }
            ListenableFuture g = abipVar.g(xaaVar, MoreExecutors.directExecutor());
            long b2 = ayqhVar.a - ayqhVar.b.b();
            if (b2 < 0) {
                b2 = 0;
            }
            wsg wsgVar = (wsg) g.get(b2, TimeUnit.MILLISECONDS);
            tigVar.c(new sjz());
            return wsgVar;
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((ahuf) ((ahuf) b.b()).k("com/google/android/libraries/youtube/ads/controlflow/externalapi/impl/AdBreakFetcher", "getAdBreakResponseForAdBreakBlocking", 93, "AdBreakFetcher.java")).w("Exception when trying to request AdBreakResponseModel: %s", e.getMessage());
            return null;
        }
    }
}
