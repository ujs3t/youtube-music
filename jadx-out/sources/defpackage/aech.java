package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.support.rastermill.FrameSequenceDrawable;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aech implements tdr {
    public final String a;
    public final aaix b;
    public final nto c;
    public final nuc d;
    public final Optional e;
    public final Optional f;
    public final Executor g;
    public final AtomicBoolean h = new AtomicBoolean(false);
    private final ImageView i;
    private final nzj j;
    private final mif k;
    private final nvs l;
    private final Executor m;
    private final boolean n;
    private final tdr o;
    private final whs p;

    public aech(Uri uri, ImageView imageView, nzj nzjVar, aaix aaixVar, whs whsVar, mif mifVar, tdr tdrVar, nto ntoVar, nuc nucVar, Optional optional, nvs nvsVar, Optional optional2, Executor executor, Executor executor2, boolean z) {
        this.i = imageView;
        this.a = uri.toString();
        this.j = nzjVar;
        this.b = aaixVar;
        this.p = whsVar;
        this.k = mifVar;
        this.o = tdrVar;
        this.c = ntoVar;
        this.d = nucVar;
        this.e = optional;
        this.l = nvsVar;
        this.f = optional2;
        this.m = executor;
        this.g = executor2;
        this.n = z;
    }

    public static Uri c(Uri uri) {
        return uri.buildUpon().appendQueryParameter("bitmap", "true").build();
    }

    public static void d(AtomicBoolean atomicBoolean, Bitmap bitmap, String str, ImageView imageView, Optional optional) {
        if (atomicBoolean.get()) {
            return;
        }
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
        admp admpVar = new admp(str, 15);
        if (true == optional.isPresent()) {
            ((xvk) optional.get()).c((String) admpVar.a, "img_lf");
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nto] */
    public static void e(nuc nucVar, nto ntoVar, Optional optional) {
        ynz ynzVar = new ynz(ntoVar, nucVar, 7);
        if (true == optional.isPresent()) {
            CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) optional.get();
            Object obj = ynzVar.b;
            ntj d = ntl.d();
            d.b((nuc) obj);
            ynzVar.a.a(commandOuterClass$Command, d.a()).D();
        }
    }

    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, teq] */
    public static void f(Drawable drawable, Uri uri, String str, ImageView imageView, nzj nzjVar, whs whsVar, mif mifVar, nto ntoVar, nuc nucVar, Optional optional, nvs nvsVar, Optional optional2, AtomicBoolean atomicBoolean) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            whsVar.a.c(uri, new aaib(bitmapDrawable.getBitmap(), mifVar.f().toEpochMilli()));
            d(atomicBoolean, bitmapDrawable.getBitmap(), str, imageView, optional2);
            return;
        }
        if (g(drawable) || (drawable instanceof fay)) {
            if (atomicBoolean.get()) {
                return;
            }
            imageView.setImageDrawable(drawable);
            if (g(drawable)) {
                nzjVar.c((FrameSequenceDrawable) drawable);
            } else {
                nzjVar.d((fay) drawable);
            }
            nzjVar.e();
            admp admpVar = new admp(str, 16);
            if (true == optional2.isPresent()) {
                ((xvk) optional2.get()).c((String) admpVar.a, "img_lf");
                return;
            }
            return;
        }
        ajkr createBuilder = atue.a.createBuilder();
        atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
        createBuilder.copyOnWrite();
        atue atueVar = (atue) createBuilder.instance;
        atueVar.d = atsjVar.I;
        atueVar.b |= 2;
        String name = drawable == null ? "null" : drawable.getClass().getName();
        createBuilder.copyOnWrite();
        atue atueVar2 = (atue) createBuilder.instance;
        name.getClass();
        atueVar2.b |= SemanticState.Modal;
        atueVar2.o = name;
        nvsVar.d((atue) createBuilder.build(), nucVar, "Failed to decode Animated Drawable in ByteImageLoadListener. Expected one of FrameSequenceDrawable, GifDrawable, BitmapDrawable.", new Object[0]);
        admp admpVar2 = new admp(str, 17);
        if (true == optional2.isPresent()) {
            ((xvk) optional2.get()).c((String) admpVar2.a, "img_lerr");
        }
        e(nucVar, ntoVar, optional);
    }

    private static boolean g(Drawable drawable) {
        return drawable instanceof FrameSequenceDrawable;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        Uri uri = (Uri) obj;
        byte[] bArr = (byte[]) obj2;
        this.o.b(uri, bArr);
        Uri c = c(uri);
        if (this.n) {
            tgo.p(akh.b(new dtm(this, bArr, 7)), this.m, new aecg(c, this.a, this.i, this.j, this.p, this.k, this.c, this.d, this.e, this.l, this.f, this.h));
            return;
        }
        try {
            f((Drawable) this.b.d(bArr), c, this.a, this.i, this.j, this.p, this.k, this.c, this.d, this.e, this.l, this.f, this.h);
        } catch (IOException | uiq unused) {
            Optional optional = this.f;
            admp admpVar = new admp(this, 14);
            if (true == optional.isPresent()) {
                ((xvk) optional.get()).c(((aech) admpVar.a).a, "img_lerr");
            }
            e(this.d, this.c, this.e);
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        this.o.jM((Uri) obj, exc);
        admp admpVar = new admp(this, 18);
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((xvk) optional.get()).c(((aech) admpVar.a).a, "img_lerr");
        }
        e(this.d, this.c, this.e);
    }
}
