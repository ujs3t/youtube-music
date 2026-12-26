package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.widget.ImageView;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqs implements tdr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public vqs(aesw aeswVar, aesy aesyVar, aest aestVar, int i) {
        this.$cid = i;
        this.c = aesyVar;
        this.b = aestVar;
        this.a = aeswVar;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            Object obj3 = this.b;
            ((vqt) this.c).v.A(new vpu(this, (ImageView) this.a, (Drawable) obj2, (Context) obj3, 2));
            return;
        }
        if (i == 1) {
            Iterator it = ((List) obj2).iterator();
            while (it.hasNext()) {
                ((gxv) this.b).a.c((alac) it.next(), null);
            }
            ((gxv) this.b).c.c(new grs(Optional.ofNullable(this.c), ((aren) this.a).d));
            return;
        }
        Bitmap bitmap = (Bitmap) obj2;
        WeakReference weakReference = new WeakReference(bitmap);
        aesw aeswVar = (aesw) this.a;
        aeswVar.a.put((Uri) obj, weakReference);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ((aesy) this.c).d((aest) this.b, bitmap);
        } else {
            aeswVar.b.execute(new adjw((aesy) this.c, (aest) this.b, bitmap, 16));
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            ((vqt) this.c).v.A(new vqg(this, 3));
        } else {
            if (i != 1) {
                return;
            }
            Object obj2 = this.b;
            joh e = jog.e();
            gxv gxvVar = (gxv) obj2;
            e.k(gxvVar.b.b(exc));
            gxvVar.d.d(e.b());
        }
    }

    public vqs(gxv gxvVar, Object obj, aren arenVar, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = arenVar;
        this.b = gxvVar;
    }

    public vqs(vqt vqtVar, ImageView imageView, Context context, int i) {
        this.$cid = i;
        this.a = imageView;
        this.b = context;
        this.c = vqtVar;
    }
}
