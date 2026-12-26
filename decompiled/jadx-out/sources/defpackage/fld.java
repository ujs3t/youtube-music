package defpackage;

import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fld extends fmk {
    private final flc e;
    private final fjh f = new fjh();

    public fld(fjh fjhVar, flc flcVar) {
        b(fjhVar);
        this.e = flcVar;
    }

    private static Object i(WeakReference weakReference) {
        Object obj = weakReference != null ? weakReference.get() : null;
        if (obj != null) {
            if (!(obj instanceof Drawable) || ((Drawable) obj).getCallback() != null) {
                return obj;
            }
            weakReference.clear();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [fmk] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // defpackage.fmk
    public final float a(long j) {
        if (d() > 1) {
            throw new RuntimeException("Trying to check for single input of node with multiple inputs!");
        }
        Map map = this.a;
        boolean containsKey = map == null ? false : map.containsKey("default_input");
        Object i = i((WeakReference) this.f.d());
        ?? r0 = this;
        if (i == null) {
            if (containsKey) {
                r0 = e();
            }
            return r0.c;
        }
        if (!containsKey) {
            return this.e.a(i);
        }
        float f = e().c;
        c(f);
        return f;
    }

    public final void b(fjh fjhVar) {
        fjh fjhVar2;
        int i = 0;
        while (true) {
            fjhVar2 = this.f;
            if (i >= 5) {
                break;
            }
            fjhVar2.a[i] = null;
            i++;
        }
        fjhVar2.b = (short) 0;
        if (fjhVar != null) {
            short s = fjhVar.b;
            for (int i2 = 0; i2 < s; i2++) {
                fjhVar2.e(fjhVar.a(i2), new WeakReference(fjhVar.c(i2)));
            }
        }
    }

    public final void c(float f) {
        fjh fjhVar = this.f;
        short s = fjhVar.b;
        for (int i = 0; i < s; i++) {
            Object i2 = i((WeakReference) fjhVar.c(i));
            if (i2 != null) {
                this.e.d(i2, f);
            }
        }
    }
}
