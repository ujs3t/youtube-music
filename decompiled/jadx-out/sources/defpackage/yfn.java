package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.util.Log;
import android.view.ViewStub;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PushbackInputStream;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yfn {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public yfn(Context context, sxs sxsVar, wiy wiyVar, axxi axxiVar, utc utcVar, avrw avrwVar, aalz aalzVar) {
        context.getClass();
        sxsVar.getClass();
        axxiVar.getClass();
        utcVar.getClass();
        avrwVar.getClass();
        aalzVar.getClass();
        this.f = context;
        this.c = sxsVar;
        this.b = wiyVar;
        this.a = utcVar;
        this.d = avrwVar;
        this.e = aalzVar;
    }

    public static final void k(tks tksVar, tlj tljVar) {
        tksVar.getClass();
        tljVar.getClass();
        synchronized (tksVar.f) {
            tksVar.j.add(tljVar);
        }
    }

    public static final void l(tks tksVar, long j) {
        synchronized (tksVar.f) {
            tksVar.o += j;
        }
    }

    public static final String m(tlj tljVar) {
        return tljVar.kv() + '.' + tljVar.ku();
    }

    public static final void n(tks tksVar, tlj tljVar) {
        tksVar.getClass();
        tljVar.getClass();
        synchronized (tksVar.f) {
            tksVar.a(tljVar);
        }
    }

    public static final void p(tks tksVar, tlj tljVar) {
        tksVar.getClass();
        tljVar.getClass();
        Object obj = tksVar.f;
        String m = m(tljVar);
        synchronized (obj) {
            tksVar.a(tljVar);
            tksVar.k.add(m);
        }
    }

    public static final void q(tks tksVar, tlj tljVar) {
        tksVar.getClass();
        tljVar.getClass();
        Object obj = tksVar.f;
        String m = m(tljVar);
        synchronized (obj) {
            tksVar.a(tljVar);
            tksVar.n++;
            tksVar.l.add(m);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aegl, java.lang.Object] */
    public final void a() {
        wsc k;
        vsa vsaVar = new vsa(this, 2);
        acpr acprVar = ((yfo) this.a).i;
        if (acprVar == null || !acprVar.n() || (k = acprVar.k(gzh.c((Resources) this.f))) == null) {
            return;
        }
        this.e.m(k.a(), vsaVar);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [yfn] */
    public final ajjv b(Uri uri, ajjv ajjvVar) {
        yfn yfnVar;
        Object q;
        ajjv ajjvVar2;
        Uri uri2 = null;
        if (((utc) this.a).a.l(475, 45864015L, false)) {
            axuf axufVar = new axuf();
            try {
                yfnVar = ((Context) this.f).getCacheDir();
                axufVar.a = File.createTempFile("c2pa_resized_", ".jpg", yfnVar);
                FileOutputStream fileOutputStream = new FileOutputStream((File) axufVar.a);
                try {
                    try {
                        ajjvVar.n(fileOutputStream);
                        axts.f(fileOutputStream, null);
                        yfnVar = this;
                        uri2 = uri;
                        q = axtx.q(axrp.a, new eda((yfn) yfnVar, uri2, axufVar, (axrk) null, 15));
                        File file = (File) q;
                        if (!file.exists() || file.length() <= 0) {
                            ajjvVar2 = ajjvVar;
                        } else if (((utc) yfnVar.a).C()) {
                            ajjvVar2 = ajjv.v(awmr.a(file));
                        } else {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                ajjvVar2 = ajjv.I(fileInputStream);
                                axts.f(fileInputStream, null);
                            } finally {
                            }
                        }
                        ajjvVar2.getClass();
                        File file2 = (File) axufVar.a;
                        if (file2 == null) {
                            return ajjvVar2;
                        }
                        file2.delete();
                        return ajjvVar2;
                    } finally {
                    }
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    try {
                        Log.w("ImageUpload", "Failed to propagate C2PA provenance for " + uri2, th2);
                        ?? r11 = yfnVar.e;
                        aalx a = aaly.a();
                        a.e("Shorts Reference C2PA provenance propagation failed in ImageUpload");
                        a.d(akxl.ERROR_LEVEL_ERROR);
                        a.i = 40;
                        a.h(th2);
                        r11.a(a.a());
                        File file3 = (File) axufVar.a;
                        if (file3 != null) {
                            file3.delete();
                        }
                        return ajjvVar;
                    } catch (Throwable th3) {
                        File file4 = (File) axufVar.a;
                        if (file4 == null) {
                            throw th3;
                        }
                        file4.delete();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                yfnVar = this;
                uri2 = uri;
            }
        }
        return ajjvVar;
    }

    public final ajjv c(Function0 function0, int i, int i2, float f, Matrix matrix, int i3) {
        Object aG;
        Closeable closeable;
        PushbackInputStream pushbackInputStream;
        int read;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i4 = 1;
        options.inJustDecodeBounds = true;
        try {
            closeable = (Closeable) function0.invoke();
            try {
                pushbackInputStream = new PushbackInputStream((InputStream) closeable, 1);
                read = pushbackInputStream.read();
            } finally {
            }
        } catch (Throwable th) {
            aG = auya.aG(th);
        }
        if (read == -1) {
            throw new IllegalArgumentException("Original image bytes cannot be null or empty.");
        }
        pushbackInputStream.unread(read);
        aG = BitmapFactory.decodeStream(pushbackInputStream, null, options);
        axts.f(closeable, null);
        auya.aH(aG);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            throw new IllegalArgumentException("Failed to decode image bytes into a Bitmap.");
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        int i5 = options.outWidth;
        int i6 = options.outHeight;
        if (i > 0 && i2 > 0 && (i6 > i2 || i5 > i)) {
            int i7 = i6 / 2;
            int i8 = i5 / 2;
            while (i7 / i4 >= i2 && i8 / i4 >= i) {
                i4 <<= 1;
            }
        }
        options2.inSampleSize = i4;
        closeable = (Closeable) function0.invoke();
        try {
            Bitmap decodeStream = BitmapFactory.decodeStream((InputStream) closeable, null, options2);
            axts.f(closeable, null);
            if (decodeStream != null) {
                return d(decodeStream, i, i2, f, matrix, i3);
            }
            throw new IllegalArgumentException("Failed to decode image bytes into a Bitmap.");
        } finally {
        }
    }

    public final ajjv d(Bitmap bitmap, int i, int i2, float f, Matrix matrix, int i3) {
        Bitmap bitmap2;
        boolean C = ((utc) this.a).C();
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        createBitmap.getClass();
        if (C && createBitmap != bitmap) {
            bitmap.recycle();
        }
        int width = createBitmap.getWidth();
        int height = createBitmap.getHeight();
        float f2 = width;
        float f3 = height;
        float f4 = f2 / f3;
        if (f4 > f) {
            int i4 = (int) (f3 * f);
            bitmap2 = Bitmap.createBitmap(createBitmap, (width - i4) / 2, 0, i4, height);
            bitmap2.getClass();
        } else if (f4 < f) {
            int i5 = (int) (f2 / f);
            bitmap2 = Bitmap.createBitmap(createBitmap, 0, (height - i5) / 2, width, i5);
            bitmap2.getClass();
        } else {
            bitmap2 = createBitmap;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, i, i2, true);
        createScaledBitmap.getClass();
        if (createScaledBitmap != bitmap2) {
            bitmap2.recycle();
        }
        if (C && createScaledBitmap != createBitmap) {
            createBitmap.recycle();
        }
        ajjv ajjvVar = ajjv.d;
        ajju ajjuVar = new ajju(SemanticState.Focused);
        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, i3, ajjuVar);
        if (!C) {
            bitmap.recycle();
            createBitmap.recycle();
        }
        if (!createScaledBitmap.isRecycled()) {
            createScaledBitmap.recycle();
        }
        ajjv b = ajjuVar.b();
        b.getClass();
        return b;
    }

    public final atjr e(String str, Function0 function0, axte axteVar) {
        String j = ((wiy) this.b).j(1, 45698591L);
        j.getClass();
        avgm avgmVar = new avgm();
        avgmVar.d("X-YouTube-FeatureId", str);
        InputStream inputStream = (InputStream) function0.invoke();
        try {
            try {
                String a = ((sxs) this.c).a(j, avgmVar, inputStream);
                axts.f(inputStream, null);
                ajkr createBuilder = atjr.a.createBuilder();
                createBuilder.copyOnWrite();
                atjr atjrVar = (atjr) createBuilder.instance;
                a.getClass();
                atjrVar.b |= 1;
                atjrVar.c = a;
                ajkz build = createBuilder.build();
                build.getClass();
                return (atjr) build;
            } finally {
            }
        } catch (IOException e) {
            axteVar.invoke(e, "Failed to upload image.");
            throw e;
        } catch (sxr e2) {
            axteVar.invoke(e2, "Failed to upload image.");
            throw e2;
        }
    }

    public final InputStream f(Uri uri) {
        try {
            InputStream b = qsk.b((Context) this.f, uri);
            b.getClass();
            return b;
        } catch (FileNotFoundException unused) {
            InputStream c = qsk.c((Context) this.f, uri, qsj.b);
            c.getClass();
            return c;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void g(Runnable runnable) {
        this.d.execute(runnable);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void h(String str, Uri uri) {
        this.c.execute(new vku(this, str, uri, 1, (char[]) null));
    }

    public final tks i() {
        tks tksVar = (tks) ((AtomicReference) this.c).get();
        if (tksVar == null || !tksVar.b()) {
            return null;
        }
        return tksVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, mif] */
    public final void j(tks tksVar, Throwable th) {
        axys axysVar;
        tmn tmnVar;
        Throwable th2;
        int i;
        boolean z;
        String str;
        axys axysVar2 = null;
        try {
            try {
                synchronized (tksVar.f) {
                    try {
                        int i2 = tksVar.r - 1;
                        tksVar.r = i2;
                        if (th != null) {
                            boolean z2 = (th instanceof CancellationException) || (th instanceof Error);
                            Throwable th3 = tksVar.s;
                            boolean z3 = (th3 instanceof CancellationException) || (th3 instanceof Error);
                            if (th3 == null || (z2 && !z3)) {
                                tksVar.s = th;
                            }
                        }
                        if (i2 > 0) {
                            z = tksVar.b() && tksVar.v == null;
                            axysVar = null;
                            tmnVar = null;
                            str = 0;
                            i = 0;
                        } else {
                            if (tksVar.t) {
                                axysVar = null;
                                tmnVar = null;
                            } else {
                                tksVar.t = true;
                                tksVar.w++;
                                axysVar = tksVar.v;
                                try {
                                    tksVar.v = null;
                                    a.br((AtomicReference) this.c, tksVar);
                                    if (tksVar.u || !tksVar.d || !((qff) this.d).i() || ((th2 = tksVar.s) != null && ((th2 instanceof CancellationException) || (th2 instanceof Error)))) {
                                        tmnVar = null;
                                    } else {
                                        List M = auya.M(tksVar.k);
                                        tmnVar = tksVar.c((M.isEmpty() && th2 == null) ? 3 : tksVar.n > 0 ? 6 : 7, M, this.a.b());
                                        i = tksVar.x;
                                        z = false;
                                        str = tksVar.b;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    throw th;
                                }
                            }
                            str = tmnVar;
                            z = false;
                            i = 0;
                        }
                        if (axysVar != null) {
                            axysVar.u(null);
                        }
                        if (!z) {
                            if (tmnVar != null) {
                                ((qff) this.d).j(i, tmnVar, str);
                                return;
                            }
                            return;
                        }
                        synchronized (tksVar.f) {
                            if (tksVar.r > 0 && tksVar.b() && tksVar.v == null) {
                                int i3 = tksVar.w + 1;
                                tksVar.w = i3;
                                tksVar.v = o(tksVar, i3);
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                if (0 != 0) {
                    axysVar2.u(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axro, java.lang.Object] */
    public final axys o(tks tksVar, int i) {
        return axtx.v(this.f, this.e, 1, new tku(this, tksVar, i, (axrk) null, 0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [axpa, java.lang.Object] */
    public final tcw r(ViewStub viewStub) {
        wid widVar = (wid) this.a.jg();
        widVar.getClass();
        aevm aevmVar = (aevm) this.e.jg();
        aevmVar.getClass();
        wni wniVar = (wni) this.c.jg();
        wniVar.getClass();
        zl zlVar = (zl) this.b.jg();
        zlVar.getClass();
        ?? jg = this.f.jg();
        jg.getClass();
        wiy wiyVar = (wiy) this.d.jg();
        wiyVar.getClass();
        viewStub.getClass();
        return new tcw(widVar, aevmVar, wniVar, zlVar, jg, wiyVar, viewStub);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void s(ajjv ajjvVar, aldz aldzVar, aldw aldwVar, szf szfVar) {
        String str = aldzVar.b;
        String str2 = aldzVar.c;
        boolean z = aldzVar.e;
        aldy aldyVar = aldzVar.f;
        if (aldyVar == null) {
            aldyVar = aldy.a;
        }
        boolean z2 = aldyVar.b;
        if (!z) {
            bp bpVar = (bp) this.e;
            bpVar.jK(false);
            bpVar.hz(((cg) this.c).getSupportFragmentManager(), szq.k);
        }
        szfVar.a();
        abip abipVar = (abip) this.f;
        xgv c = abipVar.c(z2);
        c.b = str;
        c.n(ajjvVar);
        c.c = str2;
        if (aldwVar != null) {
            c.d = Optional.of(aldwVar);
        }
        ?? r6 = this.b;
        byte[] bArr = null;
        tgo.j(abipVar.d(c, r6), r6, new goa(this, szfVar, 17, bArr), new img(this, szfVar, 10, bArr), null);
    }

    public yfn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.f = axpaVar5;
        axpaVar6.getClass();
        this.d = axpaVar6;
    }

    public yfn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.e = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
        this.b = axpaVar4;
        this.f = axpaVar5;
        this.d = axpaVar6;
    }

    public yfn(axxi axxiVar, axro axroVar, mif mifVar, axpa axpaVar, qff qffVar) {
        this.f = axxiVar;
        this.e = axroVar;
        this.a = mifVar;
        this.b = axpaVar;
        this.d = qffVar;
        this.c = new AtomicReference(null);
    }

    public yfn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.b = axpaVar4;
        axpaVar5.getClass();
        this.e = axpaVar5;
        this.f = axpaVar6;
    }

    public yfn(Context context, Executor executor, Executor executor2, sxs sxsVar, aaix aaixVar) {
        this.e = context;
        this.c = executor;
        this.d = executor2;
        this.b = sxsVar;
        this.a = aaixVar;
        this.f = new HashSet();
    }

    public yfn(cg cgVar, wid widVar, abip abipVar, xsu xsuVar, Executor executor) {
        this.c = cgVar;
        this.f = abipVar;
        this.a = widVar;
        this.d = xsuVar;
        this.b = executor;
        this.e = new szq();
    }

    public yfn(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        this.c = axpaVar;
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.a = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        this.b = axpaVar6;
    }

    public yfn(acqg acqgVar, yeq yeqVar, awnu awnuVar, aegl aeglVar, Resources resources) {
        this.a = yes.e;
        this.b = acqgVar;
        this.c = yeqVar;
        this.d = awnuVar;
        this.e = aeglVar;
        this.f = resources;
    }
}
