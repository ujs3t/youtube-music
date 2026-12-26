package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezt implements eum, euj {
    private final Resources a;
    private final eum b;

    public ezt(Resources resources, eum eumVar) {
        if (resources == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.a = resources;
        this.b = eumVar;
    }

    public static eum f(Resources resources, eum eumVar) {
        if (eumVar == null) {
            return null;
        }
        return new ezt(resources, eumVar);
    }

    @Override // defpackage.eum
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.eum
    public final Class b() {
        return BitmapDrawable.class;
    }

    @Override // defpackage.eum
    public final /* bridge */ /* synthetic */ Object c() {
        return new BitmapDrawable(this.a, (Bitmap) this.b.c());
    }

    @Override // defpackage.euj
    public final void d() {
        eum eumVar = this.b;
        if (eumVar instanceof euj) {
            ((euj) eumVar).d();
        }
    }

    @Override // defpackage.eum
    public final void e() {
        this.b.e();
    }
}
