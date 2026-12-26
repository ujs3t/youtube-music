package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.net.Uri;
import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acyr {
    public final Context a;
    public final achc b;
    public final LruCache c = new LruCache(4);
    public Uri d;
    private final Executor e;
    private final Executor f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final int j;
    private tdr k;

    public acyr(Context context, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, achc achcVar, Executor executor, Executor executor2) {
        this.a = context;
        this.g = axpaVar;
        this.h = axpaVar2;
        this.i = axpaVar3;
        this.b = achcVar;
        this.e = executor;
        this.f = executor2;
        context.getClass();
        int i = context.getResources().getDisplayMetrics().heightPixels;
        context.getClass();
        this.j = Math.min(SemanticState.ReadOnly, Math.max(i, context.getResources().getDisplayMetrics().widthPixels));
    }

    public static Bitmap a(Bitmap bitmap, int i) {
        float f = i;
        float min = Math.min(1.0f, Math.min(f / bitmap.getWidth(), f / bitmap.getHeight()));
        if (min >= 1.0f) {
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap((int) (bitmap.getWidth() * min), (int) (bitmap.getHeight() * min), Bitmap.Config.ARGB_8888);
        int width = createBitmap.getWidth();
        int height = createBitmap.getHeight();
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        float f2 = width;
        float f3 = height;
        Matrix matrix = new Matrix();
        float f4 = f2 / width2;
        float f5 = f3 / height2;
        float f6 = f2 / 2.0f;
        float f7 = f3 / 2.0f;
        matrix.setScale(f4, f5, f6, f7);
        Canvas canvas = new Canvas(createBitmap);
        canvas.setMatrix(matrix);
        canvas.drawBitmap(bitmap, f6 - (width2 / 2.0f), f7 - (height2 / 2.0f), new Paint(2));
        return createBitmap;
    }

    public final tdr b() {
        if (this.k == null) {
            this.k = new tdu(this.f, new acyq(this, 2));
        }
        return this.k;
    }

    public final void c(Bitmap bitmap, Bitmap bitmap2) {
        thd.aH();
        if (this.b.Z()) {
            ((acys) this.h.jg()).h(bitmap, bitmap2);
        } else {
            ((acyj) this.g.jg()).k(bitmap, bitmap2);
        }
    }

    public final void d(acpr acprVar) {
        e(acprVar, Optional.empty());
    }

    public final void e(acpr acprVar, Optional optional) {
        int i = this.j;
        wsc j = acprVar.j(i, (i * 9) / 16);
        Uri a = j == null ? null : j.a();
        wjo wjoVar = this.b.b;
        boolean z = achc.u(wjoVar).H || (achc.u(wjoVar).J && optional.isPresent() && !((Boolean) optional.get()).booleanValue());
        if (a == null || z) {
            c(null, null);
            return;
        }
        this.d = a;
        aegl aeglVar = (aegl) this.i.jg();
        tdu tduVar = new tdu(this.e, new acyq(this, 0));
        aegg a2 = aegh.a();
        a2.b(true);
        aeglVar.n(a, tduVar, a2.a());
    }
}
