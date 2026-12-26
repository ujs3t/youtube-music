package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgd implements adfw {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader");
    public final int b;
    public final adgo c;
    public final mif d;
    public final String e;
    public volatile Typeface f;
    public volatile boolean g;
    public final aypa j;
    private final axxi k;
    private final axro l;
    private final adfw m;
    public final AtomicBoolean h = new AtomicBoolean(false);
    public final ayii i = new ayil(false);
    private final CoroutineExceptionHandler n = new adgb(CoroutineExceptionHandler.c, this);

    public adgd(int i, aypa aypaVar, axxi axxiVar, axro axroVar, adfw adfwVar, adgo adgoVar, mif mifVar) {
        this.b = i;
        this.j = aypaVar;
        this.k = axxiVar;
        this.l = axroVar;
        this.m = adfwVar;
        this.c = adgoVar;
        this.d = mifVar;
        this.e = a.cB(i, "resId=");
    }

    private final Typeface e(Context context) {
        try {
            return aypa.H(context, this.b);
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            return null;
        } catch (OutOfMemoryError e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader", "fetchFontSynchronously", 293, "FontLoader.kt")).u("OOM loading font synchronously for resId=%d", this.b);
            return null;
        }
    }

    private final void f(Context context) {
        axxi axxiVar = this.k;
        if (axxl.i(axxiVar) && this.h.compareAndSet(false, true)) {
            axzv axzvVar = new axzv((axys) axxiVar.lG().get(axys.d));
            try {
                axtx.w(axxiVar, this.l.plus(axzvVar).plus(this.n), 0, new adgc(this, context, null), 2).y(new zef(this, axzvVar, 10, null));
            } catch (Exception e) {
                this.h.set(false);
                axzvVar.b();
                if (e instanceof CancellationException) {
                    return;
                }
                synchronized (this) {
                    this.g = true;
                }
            } catch (OutOfMemoryError e2) {
                this.h.set(false);
                axzvVar.b();
                ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/libraries/youtube/proto/formatted/font/engine/FontLoader", "triggerAsyncLoad", 367, "FontLoader.kt")).u("OOM launching font load for resId=%d", this.b);
                synchronized (this) {
                    this.g = true;
                }
            }
        }
    }

    @Override // defpackage.adfw
    public final Typeface a() {
        return this.f;
    }

    @Override // defpackage.adfw
    public final Typeface b(Context context) {
        return c(context, false);
    }

    @Override // defpackage.adfw
    public final Typeface c(Context context, boolean z) {
        Typeface typeface;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        Typeface typeface2 = this.f;
        if (typeface2 != null) {
            return typeface2;
        }
        if (this.g) {
            return this.m.b(applicationContext);
        }
        if (!z) {
            f(applicationContext);
            return this.m.b(applicationContext);
        }
        synchronized (this) {
            typeface = this.f;
            if (typeface == null) {
                if (this.g) {
                    typeface = this.m.b(applicationContext);
                } else {
                    typeface = e(applicationContext);
                    if (typeface != null) {
                        this.f = typeface;
                    } else {
                        this.g = true;
                        typeface = this.m.b(applicationContext);
                    }
                }
            }
        }
        return typeface;
    }
}
