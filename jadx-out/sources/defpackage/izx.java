package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.speech.tts.TextToSpeech;
import android.util.Size;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;
import java.util.logging.Level;
import pl.droidsonroids.gif.GifInfoHandle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izx implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ izx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125 A[Catch: all -> 0x013c, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x013c, blocks: (B:17:0x003f, B:45:0x0125, B:61:0x013b, B:60:0x0138, B:19:0x0043, B:24:0x0085, B:26:0x009e, B:28:0x00a4, B:30:0x00aa, B:32:0x00b0, B:36:0x00bc, B:37:0x00c2, B:39:0x00d0, B:41:0x00da, B:43:0x00e0, B:48:0x00f9, B:49:0x00c0, B:51:0x0077, B:56:0x0133), top: B:16:0x003f, outer: #1, inners: #8, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012a A[Catch: Exception -> 0x0149, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x0149, blocks: (B:15:0x002c, B:47:0x012a, B:72:0x0148, B:71:0x0145, B:67:0x0140, B:17:0x003f, B:45:0x0125, B:61:0x013b, B:60:0x0138), top: B:14:0x002c, inners: #0, #17 }] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r13v37, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r13v41, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v50, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r13v53, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v54, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        Exception exc;
        File file;
        File file2;
        int width;
        aywn aywnVar;
        int i = 2;
        int i2 = 6;
        switch (this.$cid) {
            case 0:
                jaf jafVar = (jaf) aiql.G(this.a);
                if (jafVar != null) {
                    ahne ahneVar = (ahne) aiql.G(this.b);
                    jae jaeVar = new jae();
                    jaeVar.b(jafVar.a);
                    jaeVar.c(jafVar.b);
                    jaeVar.d(ahneVar);
                    return jaeVar.a();
                }
                break;
            case 1:
                ahne ahneVar2 = (ahne) aiql.G(this.a);
                Stream stream = Collection.EL.stream((ahne) aiql.G(this.b));
                iyx iyxVar = new iyx(15);
                hxr hxrVar = new hxr(6);
                Function identity = Function$CC.identity();
                Collector collector = ahkt.a;
                return (ahne) Collection.EL.stream(ahneVar2).map(new izs((Map) stream.collect(Collectors.groupingBy(iyxVar, hxrVar, Collectors.mapping(identity, collector))), i)).collect(collector);
            case 2:
                Object obj = this.b;
                Object obj2 = this.a;
                try {
                    return ((jqa) obj2).g.d((String) obj, ((jqa) obj2).c, null);
                } catch (wzp e) {
                    ((ahuf) ((ahuf) ((ahuf) jqa.a.b().i(ahvq.a, "TastebuilderSearch")).j(e)).k("com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter", "fetchSearchResults", (char) 145, "TastebuilderSearchPresenter.java")).t("Error fetching tastebuilder search suggestions");
                    break;
                }
            case 3:
                fh.t((Activity) this.a, (fh) ((fh) ((WatchFragment) this.b).K.jg()).a);
                break;
            case 4:
                return new fwr(new mxe(this.a, this.b, null));
            case 5:
                return new fww(new izx(this.a, this.b, i2));
            case 6:
                Object obj3 = this.b;
                lij h = ((lmq) this.a).C().h((String) obj3);
                HashMap hashMap = new HashMap();
                hashMap.put("platform", "android");
                hashMap.put("package_name", obj3);
                hashMap.put("gmp_version", 199017L);
                if (h == null) {
                    return hashMap;
                }
                String x = h.x();
                if (x != null) {
                    hashMap.put("app_version", x);
                }
                hashMap.put("app_version_int", Long.valueOf(h.b()));
                hashMap.put("dynamite_version", Long.valueOf(h.e()));
                return hashMap;
            case 7:
                return (Void) mkf.E(((lts) ((lrq) this.b).a.jg()).b((Uri) this.a));
            case 8:
                aart aartVar = (aart) this.b;
                abeq a = ((lea) aartVar.d).a();
                if (a == null) {
                    ((oog) aartVar.b).m(15004);
                    return "";
                }
                String o = a.o((Context) this.a);
                if (o != null) {
                    return o;
                }
                ((oog) aartVar.b).m(15006);
                return "";
            case 9:
                return Boolean.valueOf(((tul) this.a).b.containsKey(this.b));
            case 10:
                return ahhs.h((ListenableFuture) ((tul) this.a).b.get(this.b));
            case 11:
                return ((oom) this.a).a((poy) this.b);
            case 12:
                Object obj4 = this.b;
                Object obj5 = this.a;
                try {
                    file2 = new File((String) ((qrd) obj5).b.jg());
                    aibp.b(file2);
                    file = File.createTempFile("snapshot", ".pb", file2.getParentFile());
                } catch (IOException | RuntimeException e2) {
                    exc = e2;
                    file = null;
                }
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        ((ajje) obj4).writeTo(fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.getFD().sync();
                        fileOutputStream.close();
                        if (!file.renameTo(file2)) {
                            throw new IOException(String.valueOf(file) + " could not be renamed to " + file2.toString());
                        }
                    } finally {
                    }
                } catch (IOException | RuntimeException e3) {
                    exc = e3;
                    if (file != null) {
                        try {
                            file.delete();
                        } catch (SecurityException e4) {
                            exc.addSuppressed(e4);
                        }
                    }
                    qrd qrdVar = (qrd) obj5;
                    rqz.G(Level.WARNING, qrdVar.a.d(), exc, "Failed to update snapshot for %s flags may be stale.", qrdVar.c);
                    return null;
                }
            case 13:
                qvy qvyVar = (qvy) this.a;
                qvyVar.d.b();
                try {
                    return this.b.call();
                } finally {
                    qvyVar.d.a();
                }
            case 14:
                Object obj6 = this.a;
                ((rbv) obj6).c.clear();
                Map.EL.forEach(this.b, new gol(obj6, 11));
                break;
            case 15:
                int i3 = rhn.c;
                Object obj7 = this.b;
                ?? r13 = this.a;
                ((ConcurrentLinkedDeque) obj7).remove(r13);
                return r13.get();
            case 16:
                Object obj8 = this.a;
                rht rhtVar = (rht) obj8;
                rfp rfpVar = rhtVar.x;
                qxy qxyVar = rhtVar.o.b;
                rhk rhkVar = rhtVar.g;
                rfpVar.g(qxyVar, rhkVar.a());
                Duration w = rhtVar.w((Duration) this.b);
                rhtVar.h.lock();
                try {
                    try {
                        try {
                            ((rht) obj8).x.e(w.minus(rhkVar.a()).abs());
                            ((rht) obj8).d.a();
                            rhq rhqVar = ((rht) obj8).i;
                            synchronized (rhqVar.a) {
                                rhqVar.b = false;
                                rhqVar.d = false;
                                rhqVar.c = true;
                                rhqVar.b();
                            }
                            ((rht) obj8).g.c(w);
                            ((rht) obj8).B.b();
                            ((rht) obj8).A.jt(w);
                            ((rht) obj8).B.c();
                            ((rht) obj8).u.a(w).get(rht.a.toNanos(), TimeUnit.NANOSECONDS);
                            ((rht) obj8).B.a();
                            rhtVar.h.unlock();
                            rhtVar.n.post(new rgv(obj8, 9));
                            rhtVar.d.c();
                            return w;
                        } catch (Throwable th) {
                            rhtVar.h.unlock();
                            throw th;
                        }
                    } catch (InterruptedException e5) {
                        throw e5;
                    }
                } catch (Exception e6) {
                    rff rffVar = new rff(rht.L, rfg.d);
                    rffVar.a = e6;
                    rffVar.c();
                    rffVar.a("Error seeking.", new Object[0]);
                    toa a2 = qyg.a();
                    a2.c = e6;
                    a2.e = new qyb(1);
                    ((rht) obj8).E(a2.e());
                    throw e6;
                }
            case 17:
                Object obj9 = this.b;
                Object obj10 = this.a;
                rli rliVar = (rli) obj10;
                rliVar.l.remove(obj9);
                synchronized (rliVar.k) {
                    ((rli) obj10).n();
                }
                break;
            case 18:
                Object obj11 = this.a;
                Optional optional = ((rlm) this.b).h;
                ref refVar = new ref(obj11, 14);
                if (true == optional.isPresent()) {
                    nsp.c(aica.c(Stream.CC.of(new AbstractMap.SimpleImmutableEntry(refVar.a, (qzn) optional.get()))));
                    break;
                }
                break;
            case 19:
                Object obj12 = this.a;
                Object obj13 = this.b;
                rme rmeVar = (rme) obj13;
                rat ratVar = rmeVar.a;
                if (!(ratVar instanceof rav)) {
                    rat ratVar2 = rmeVar.a;
                    rff rffVar2 = new rff(rme.j, rfg.e);
                    rffVar2.c();
                    rffVar2.a("Failed to load image with unknown source: %s", ratVar2);
                    throw new IllegalStateException("Failed to load image with unknown source");
                }
                try {
                    AssetFileDescriptor a3 = qsk.a((Context) obj12, ((rav) ratVar).a, "r", ((rav) ratVar).a());
                    try {
                        FileInputStream createInputStream = a3.createInputStream();
                        try {
                            int available = createInputStream.available();
                            byte[] bArr = new byte[available];
                            createInputStream.read(bArr);
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                            beh behVar = new beh(byteArrayInputStream);
                            byteArrayInputStream.close();
                            int o2 = behVar.o();
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeByteArray(bArr, 0, available, options);
                            Size size = new Size(options.outWidth, options.outHeight);
                            if (o2 != 6) {
                                if (o2 == 8) {
                                    o2 = 8;
                                }
                                ((rml) obj13).s(size);
                                width = size.getWidth() / ((rml) obj13).n().getWidth();
                                if (available <= 3 && bArr[0] == 71 && bArr[1] == 73 && bArr[2] == 70) {
                                    aywp aywpVar = new aywp();
                                    if (width <= 0 || width > 65535) {
                                        aywpVar.a = (char) 1;
                                    } else {
                                        aywpVar.a = (char) width;
                                    }
                                    aywnVar = new aywn(new aywq(bArr), aywpVar);
                                } else {
                                    aywnVar = null;
                                }
                                if (aywnVar != null || ((GifInfoHandle) aywnVar.a).d() <= 1 || aywnVar.a() <= 0) {
                                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                                    options2.inSampleSize = width;
                                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, available, options2);
                                    Bitmap k = rme.k(decodeByteArray, o2);
                                    decodeByteArray.recycle();
                                    ((rml) obj13).s(new Size(k.getWidth(), k.getHeight()));
                                    ((rme) obj13).f(null, k);
                                } else {
                                    ((rml) obj13).s(new Size(aywnVar.e(), aywnVar.c()));
                                    ((rme) obj13).f(aywnVar, null);
                                }
                                if (createInputStream != null) {
                                    createInputStream.close();
                                }
                                if (a3 != null) {
                                    a3.close();
                                    break;
                                }
                            }
                            size = new Size(size.getHeight(), size.getWidth());
                            ((rml) obj13).s(size);
                            width = size.getWidth() / ((rml) obj13).n().getWidth();
                            if (available <= 3) {
                            }
                            aywnVar = null;
                            if (aywnVar != null) {
                            }
                            BitmapFactory.Options options22 = new BitmapFactory.Options();
                            options22.inSampleSize = width;
                            Bitmap decodeByteArray2 = BitmapFactory.decodeByteArray(bArr, 0, available, options22);
                            Bitmap k2 = rme.k(decodeByteArray2, o2);
                            decodeByteArray2.recycle();
                            ((rml) obj13).s(new Size(k2.getWidth(), k2.getHeight()));
                            ((rme) obj13).f(null, k2);
                            if (createInputStream != null) {
                            }
                            if (a3 != null) {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } catch (Exception e7) {
                    rff rffVar3 = new rff(rme.j, rfg.e);
                    rffVar3.a = e7;
                    rffVar3.c();
                    rffVar3.a("Failed to load image from Uri", new Object[0]);
                    throw new IllegalStateException("Failed to load image", e7);
                }
                break;
            default:
                Object obj14 = this.a;
                Object obj15 = this.b;
                ahui ahuiVar = ubt.a;
                Locale locale = (Locale) obj15;
                TextToSpeech textToSpeech = (TextToSpeech) obj14;
                if (textToSpeech.isLanguageAvailable(locale) < 0) {
                    ((ahuf) ((ahuf) ubt.a.c()).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "setLanguage", 248, "TextToSpeechController.java")).t("TTS Locale is not available");
                    break;
                } else {
                    textToSpeech.setLanguage(locale);
                    break;
                }
        }
        return null;
    }

    public /* synthetic */ izx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
