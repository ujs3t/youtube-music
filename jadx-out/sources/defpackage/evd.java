package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.NavigableMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class evd implements euu {
    private static final Bitmap.Config a = Bitmap.Config.ARGB_8888;
    private final eve b;
    private final Set c;
    private final long d;
    private long e;
    private long f;
    private int g;
    private int h;
    private int i;
    private int j;

    public evd(long j) {
        Bitmap.Config config;
        evj evjVar = new evj();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        config = Bitmap.Config.HARDWARE;
        hashSet.remove(config);
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
        this.d = j;
        this.e = j;
        this.b = evjVar;
        this.c = unmodifiableSet;
    }

    private static Bitmap g(int i, int i2, Bitmap.Config config) {
        if (config == null) {
            config = a;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (r8.equals(r15) == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized Bitmap h(int i, int i2, Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3;
        Bitmap.Config[] configArr;
        Bitmap bitmap;
        config2 = Bitmap.Config.HARDWARE;
        if (config == config2) {
            throw new IllegalArgumentException(ekw.b(config, "Cannot create a mutable Bitmap with config: ", ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions"));
        }
        eve eveVar = this.b;
        if (config == null) {
            config = a;
        }
        int b = i * i2 * fem.b(config);
        evi eviVar = ((evj) eveVar).f;
        evh d = eviVar.d(b, config);
        config3 = Bitmap.Config.RGBA_F16;
        int i3 = 0;
        if (config3.equals(config)) {
            configArr = evj.b;
        } else {
            int i4 = evg.a[config.ordinal()];
            configArr = i4 != 1 ? i4 != 2 ? i4 != 3 ? i4 != 4 ? new Bitmap.Config[]{config} : evj.e : evj.d : evj.c : evj.a;
        }
        int length = configArr.length;
        while (true) {
            if (i3 >= length) {
                break;
            }
            Bitmap.Config config4 = configArr[i3];
            Integer num = (Integer) ((evj) eveVar).b(config4).ceilingKey(Integer.valueOf(b));
            if (num == null || num.intValue() > (b << 3)) {
                i3++;
            } else {
                if (num.intValue() == b) {
                    if (config4 == null) {
                        if (config != null) {
                        }
                    }
                }
                eviVar.c(d);
                d = eviVar.d(num.intValue(), config4);
            }
        }
        bitmap = (Bitmap) ((evj) eveVar).g.a(d);
        if (bitmap != null) {
            ((evj) eveVar).c(Integer.valueOf(d.a), bitmap);
            bitmap.reconfigure(i, i2, config);
            this.g++;
            this.f -= fem.a(bitmap);
            bitmap.setHasAlpha(true);
            bitmap.setPremultiplied(true);
        } else {
            this.h++;
        }
        return bitmap;
    }

    private final void i() {
        j(this.e);
    }

    private final synchronized void j(long j) {
        while (this.f > j) {
            eve eveVar = this.b;
            Bitmap bitmap = (Bitmap) ((evj) eveVar).g.b();
            if (bitmap == null) {
                if (Log.isLoggable("LruBitmapPool", 5)) {
                    Log.w("LruBitmapPool", "Size mismatch, resetting");
                    eveVar.toString();
                }
                this.f = 0L;
                return;
            }
            ((evj) eveVar).c(Integer.valueOf(fem.a(bitmap)), bitmap);
            this.f -= fem.a(bitmap);
            this.j++;
            bitmap.recycle();
        }
    }

    @Override // defpackage.euu
    public final Bitmap a(int i, int i2, Bitmap.Config config) {
        Bitmap h = h(i, i2, config);
        if (h == null) {
            return g(i, i2, config);
        }
        h.eraseColor(0);
        return h;
    }

    @Override // defpackage.euu
    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap h = h(i, i2, config);
        return h == null ? g(i, i2, config) : h;
    }

    @Override // defpackage.euu
    public final void c() {
        j(0L);
    }

    @Override // defpackage.euu
    public final synchronized void d(Bitmap bitmap) {
        if (bitmap == null) {
            throw new NullPointerException("Bitmap must not be null");
        }
        if (bitmap.isRecycled()) {
            throw new IllegalStateException("Cannot pool recycled bitmap");
        }
        if (!bitmap.isMutable() || fem.a(bitmap) > this.e || !this.c.contains(bitmap.getConfig())) {
            bitmap.recycle();
            return;
        }
        int a2 = fem.a(bitmap);
        eve eveVar = this.b;
        evh d = ((evj) eveVar).f.d(fem.a(bitmap), bitmap.getConfig());
        ((evj) eveVar).g.c(d, bitmap);
        NavigableMap b = ((evj) eveVar).b(bitmap.getConfig());
        Integer num = (Integer) b.get(Integer.valueOf(d.a));
        b.put(Integer.valueOf(d.a), Integer.valueOf(num == null ? 1 : num.intValue() + 1));
        this.i++;
        this.f += a2;
        i();
    }

    @Override // defpackage.euu
    public final synchronized void e(float f) {
        this.e = Math.round(this.d * f);
        i();
    }

    @Override // defpackage.euu
    public final void f(int i) {
        if (i >= 40 || i >= 20) {
            j(0L);
        } else if (i == 15) {
            j(this.e / 2);
        }
    }
}
