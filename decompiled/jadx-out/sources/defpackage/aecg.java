package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aecg implements tgn {
    private final Uri a;
    private final String b;
    private final WeakReference c;
    private final nzj d;
    private final mif e;
    private final nto f;
    private final nuc g;
    private final Optional h;
    private final nvs i;
    private final Optional j;
    private final AtomicBoolean k;
    private final whs l;

    public aecg(Uri uri, String str, ImageView imageView, nzj nzjVar, whs whsVar, mif mifVar, nto ntoVar, nuc nucVar, Optional optional, nvs nvsVar, Optional optional2, AtomicBoolean atomicBoolean) {
        this.a = uri;
        this.c = new WeakReference(imageView);
        this.b = str;
        this.d = nzjVar;
        this.l = whsVar;
        this.e = mifVar;
        this.f = ntoVar;
        this.g = nucVar;
        this.h = optional;
        this.i = nvsVar;
        this.j = optional2;
        this.k = atomicBoolean;
    }

    @Override // defpackage.ufo
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Drawable drawable = (Drawable) obj;
        ImageView imageView = (ImageView) this.c.get();
        if (imageView != null) {
            aech.f(drawable, this.a, this.b, imageView, this.d, this.l, this.e, this.f, this.g, this.h, this.i, this.j, this.k);
        }
    }
}
