package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aedl implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aedl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                Log.e("ImageZoomView", "onLongPressUpbCommand execution failed", (Throwable) obj);
                break;
            case 1:
                Log.e("ImageZoomView", "onZoomStartUpbCommand execution failed", (Throwable) obj);
                break;
            case 2:
                Log.e("ImageZoomView", "onTapUpbCommand execution failed", (Throwable) obj);
                break;
            case 3:
                uin.a((Throwable) obj);
                break;
            case 4:
                uin.a((Throwable) obj);
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                break;
        }
    }
}
