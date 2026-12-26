package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jbx implements nwn {
    public final wni a;
    private final axpa b;
    private final Executor c;
    private final jbv d;

    public jbx(axpa axpaVar, Executor executor, wni wniVar, jbv jbvVar) {
        this.b = axpaVar;
        this.c = executor;
        this.a = wniVar;
        this.d = jbvVar;
    }

    @Override // defpackage.nwn
    public final /* bridge */ /* synthetic */ Drawable a(Object obj, Bitmap bitmap, ImageView.ScaleType scaleType, nuc nucVar) {
        aorb aorbVar = (aorb) obj;
        if (this.a.c().g(aorbVar.c).G() != null) {
            return new mmb(bitmap, scaleType, (nvs) this.b.jg());
        }
        jbw jbwVar = new jbw(bitmap, this.d);
        Executor executor = this.c;
        tgo.p(ahxw.cg(jbwVar, executor), executor, new img(this, aorbVar, 2));
        return new mmb(bitmap, scaleType, (nvs) this.b.jg());
    }

    @Override // defpackage.nwn
    public final /* synthetic */ Drawable b(Object obj, Drawable drawable, ImageView.ScaleType scaleType, nuc nucVar) {
        return nsq.a(this, obj, drawable, scaleType, nucVar);
    }

    @Override // defpackage.nwn
    public final ajki c() {
        return aorb.b;
    }
}
