package defpackage;

import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class kky implements lwa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kky(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.lwa
    public final void d(Exception exc) {
        ksk kskVar;
        int i;
        ksk kskVar2;
        switch (this.$cid) {
            case 0:
                int i2 = kkz.a;
                kom.e();
                ((kqf) this.a).y(Boolean.FALSE);
                break;
            case 1:
                Status status = new Status(8, "unknown error", null, null);
                if (exc instanceof ktr) {
                    ktr ktrVar = (ktr) exc;
                    status = new Status(ktrVar.a(), ktrVar.getMessage(), null, null);
                }
                Object obj = this.a;
                int i3 = kir.f;
                ((BasePendingResult) obj).l(status);
                break;
            case 2:
                kni kniVar = ((kne) this.a).a;
                kom komVar = kni.a;
                lkb lkbVar = kniVar.d;
                komVar.c(exc, "Failed to join application with ID %s running on device with ID %s.", lkbVar.a, ((CastDevice) lkbVar.b).a);
                kim kimVar = new kim();
                kimVar.b = 2426;
                kniVar.i(kimVar.a(), false, true);
                break;
            case 3:
                ((lbr) this.a).b();
                Log.w("DGInternalHandle", "Client disconnected on close: ".concat(String.valueOf(exc.getMessage())));
                break;
            case 4:
                if (exc instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                ((ldp) this.a).c.e(2025, -1L, exc, null, null);
                break;
            case 5:
                if (!(exc instanceof ktr) || (kskVar = ((ktr) exc).a.i) == null || ((i = kskVar.c) != 23 && i != 24)) {
                    lfe.e.o(exc);
                    break;
                } else {
                    ((lfe) this.a).b.set(SystemClock.elapsedRealtime());
                    break;
                }
                break;
            case 6:
                if ((exc instanceof ktr) && (kskVar2 = ((ktr) exc).a.i) != null && kskVar2.c == 24) {
                    ((lsd) this.a).c.set(SystemClock.elapsedRealtime());
                    break;
                }
                break;
        }
    }
}
