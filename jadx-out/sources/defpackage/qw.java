package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.window.OnBackInvokedDispatcher;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qw {
    public final Object a;
    public final Object b;

    public qw(Runnable runnable) {
        this.a = runnable;
        this.b = new axpm(new py(this, 4));
    }

    public static final eum v(ImageDecoder.Source source, int i, int i2, ese eseVar) {
        Drawable decodeDrawable;
        decodeDrawable = ImageDecoder.decodeDrawable(source, new eyd(i, i2, eseVar, false));
        if (qk$$ExternalSyntheticApiModelOutline0.m637m((Object) decodeDrawable)) {
            return new fan(qk$$ExternalSyntheticApiModelOutline0.m((Object) decodeDrawable));
        }
        throw new IOException("Received unexpected drawable type for animated image, failing: ".concat(String.valueOf(String.valueOf(decodeDrawable))));
    }

    public static final boolean w(ImageHeaderParser$ImageType imageHeaderParser$ImageType) {
        if (imageHeaderParser$ImageType != ImageHeaderParser$ImageType.ANIMATED_WEBP) {
            return Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageType == ImageHeaderParser$ImageType.ANIMATED_AVIF;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final qu a() {
        return (qu) this.b.a();
    }

    public final dbx b() {
        return a().a;
    }

    public final void c(bfs bfsVar, qs qsVar) {
        bfsVar.getClass();
        qsVar.getClass();
        final bfp lifecycle = bfsVar.getLifecycle();
        if (lifecycle.a() != bfo.a) {
            qr e = qsVar.e(new dca(qsVar, bfsVar));
            e.d(false);
            a().a.c(e);
            final qv qvVar = new qv(e, lifecycle);
            lifecycle.b(qvVar);
            qsVar.c.add(new AutoCloseable() { // from class: qt
                @Override // java.lang.AutoCloseable
                public final void close() {
                    bfp.this.c(qvVar);
                }
            });
        }
    }

    public final void d() {
        a().b();
    }

    public final void e(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        a().a.b(new dcg(onBackInvokedDispatcher, 0), 1);
        a().a.b(new dcg(onBackInvokedDispatcher, 1000000), 0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    public final Object f(InputStream inputStream) {
        try {
            Object g = this.b.getParserForType().g(inputStream, (ExtensionRegistryLite) this.a);
            g.getClass();
            return g;
        } catch (ajlx e) {
            throw new ayi("Cannot read proto.", e);
        }
    }

    public final void g() {
        synchronized (this) {
            Object obj = this.a;
            ((AtomicInteger) obj).decrementAndGet();
            if (((AtomicInteger) obj).get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }

    public final boolean h() {
        synchronized (this) {
            if (((AtomicBoolean) this.b).get()) {
                return false;
            }
            ((AtomicInteger) this.a).incrementAndGet();
            return true;
        }
    }

    public final void i(String str, long j, long j2) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new cmi(this, str, j, j2, 0));
        }
    }

    public final void j(String str) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, str, 11, null));
        }
    }

    public final void k(bsw bswVar) {
        bswVar.a();
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, bswVar, 15));
        }
    }

    public final void l(int i, long j) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new cmj(this, i, j, 1));
        }
    }

    public final void m(bsw bswVar) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, bswVar, 14));
        }
    }

    public final void n(bjx bjxVar, bsx bsxVar) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new be((Object) this, bjxVar, bsxVar, 14));
        }
    }

    public final void o(Object obj) {
        Object obj2 = this.a;
        if (obj2 != null) {
            ((Handler) obj2).post(new lif(this, obj, SystemClock.elapsedRealtime(), 1));
        }
    }

    public final void p(long j, int i) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new cmj(this, j, i, 0));
        }
    }

    public final void q(Exception exc) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, exc, 13, null));
        }
    }

    public final void r(bls blsVar) {
        Object obj = this.a;
        if (obj != null) {
            ((Handler) obj).post(new bxt(this, blsVar, 12));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [euu, java.lang.Object] */
    public final void s(Bitmap bitmap) {
        this.a.d(bitmap);
    }

    public final void t(byte[] bArr) {
        Object obj = this.b;
        if (obj != null) {
            ((evc) obj).c(bArr);
        }
    }

    public final byte[] u(int i) {
        Object obj = this.b;
        return obj == null ? new byte[i] : (byte[]) ((evc) obj).a(i, byte[].class);
    }

    public qw(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public qw(Class cls, ern ernVar) {
        this.b = cls;
        this.a = ernVar;
    }

    public qw(String str, axta axtaVar) {
        this.a = str;
        this.b = new dfl(axtaVar, 1);
    }

    public qw(List list, evc evcVar) {
        this.b = list;
        this.a = evcVar;
    }

    public qw() {
        this((Runnable) null);
    }

    public qw(bfp bfpVar) {
        bfpVar.getClass();
        this.a = bfpVar;
        this.b = new ArrayList();
    }

    public qw(fbz fbzVar) {
        this.b = new HashMap();
        this.a = fbzVar;
    }

    public qw(byte[] bArr, byte[] bArr2) {
        this.a = new AtomicInteger(0);
        this.b = new AtomicBoolean(false);
    }

    public qw(MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite) {
        messageLite.getClass();
        extensionRegistryLite.getClass();
        this.b = messageLite;
        this.a = extensionRegistryLite;
    }

    public qw(byte[] bArr) {
        this.a = new ReentrantLock();
        this.b = new LinkedHashMap();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ qw(MessageLite messageLite) {
        this(messageLite, r0);
        ExtensionRegistryLite extensionRegistryLite = ExtensionRegistryLite.a;
        extensionRegistryLite.getClass();
    }

    public qw(Handler handler, cmk cmkVar) {
        if (cmkVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.a = handler;
        this.b = cmkVar;
    }
}
