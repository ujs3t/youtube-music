package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeoo extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ axuf c;
    final /* synthetic */ axuf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeoo(axuf axufVar, axuf axufVar2, axrk axrkVar) {
        super(2, axrkVar);
        this.c = axufVar;
        this.d = axufVar2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aeoo(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? it;
        axrr axrrVar = axrr.a;
        if (this.b != 0) {
            it = this.a;
            try {
                auya.aH(obj);
            } catch (Exception unused) {
            }
        } else {
            auya.aH(obj);
            it = ((List) this.c.a).iterator();
        }
        while (it.hasNext()) {
            axys axysVar = (axys) it.next();
            try {
                this.a = it;
                this.b = 1;
            } catch (Exception unused2) {
            }
            if (axysVar.p(this) == axrrVar) {
                return axrrVar;
            }
        }
        for (AutoCloseable autoCloseable : (Collection) this.d.a) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                a.bs((ExecutorService) autoCloseable);
            } else if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
            } else if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else {
                if (!(autoCloseable instanceof ContentProviderClient)) {
                    throw new IllegalArgumentException();
                }
                ((ContentProviderClient) autoCloseable).release();
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aeoo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
