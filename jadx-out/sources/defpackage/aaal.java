package defpackage;

import android.graphics.Bitmap;
import android.view.PixelCopy$OnPixelCopyFinishedListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaal implements PixelCopy$OnPixelCopyFinishedListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Bitmap a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aaal(Object obj, Bitmap bitmap, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = bitmap;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, tdr] */
    public final void onPixelCopyFinished(int i) {
        int i2 = this.$cid;
        ?? r1 = this.b;
        if (i2 == 0) {
            Bitmap bitmap = this.a;
            if (i == 0) {
                r1.b(bitmap, bitmap);
                return;
            } else {
                r1.jM(bitmap, null);
                return;
            }
        }
        if (i != 0) {
            ((ahuf) ((ahuf) ufq.a.b()).k("com/google/android/libraries/youtube/common/util/DisplayUtil", "captureSingleWindowPixelCopy", 731, "DisplayUtil.java")).u("Couldn't capture screenshot async, skipping: %d", i);
            ((aks) r1).d(new RuntimeException(a.cB(i, "Async PixelCopy failed with result: ")));
        } else {
            Bitmap n = ufq.n(this.a, 1048576);
            if (n != null) {
                ((aks) r1).b(n);
            } else {
                ((aks) r1).d(new RuntimeException("Couldn't resize PixelCopy bitmap during screenshot"));
            }
        }
    }
}
