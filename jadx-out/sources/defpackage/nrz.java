package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.support.rastermill.FrameSequenceDrawable;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.Size;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrz extends fdf {
    public final fjr c;
    private final nep d;
    private final boolean e;
    private final int f;
    private final nwm g;
    private final ner h;
    private final nep i;
    private final nep j;
    private final nzj k;
    private final nvs l;
    private final nto m;
    private final CommandOuterClass$Command n;
    private final CommandOuterClass$Command o;
    private final nse p;
    private final nuc q;
    private boolean r;
    private final nvr s;
    private final int t;
    private final mug u;

    public nrz(fjr fjrVar, ImageView imageView, nep nepVar, boolean z, int i, nwm nwmVar, ner nerVar, nep nepVar2, nep nepVar3, nzj nzjVar, nvs nvsVar, mug mugVar, nto ntoVar, CommandOuterClass$Command commandOuterClass$Command, CommandOuterClass$Command commandOuterClass$Command2, int i2, nuc nucVar, nvr nvrVar, nse nseVar) {
        super(imageView);
        this.r = false;
        this.c = fjrVar;
        this.d = nepVar;
        this.e = z;
        this.f = i;
        this.g = nwmVar;
        this.h = nerVar;
        this.i = nepVar2;
        this.j = nepVar3;
        this.k = nzjVar;
        this.l = nvsVar;
        this.u = mugVar;
        this.m = ntoVar;
        this.n = commandOuterClass$Command;
        this.o = commandOuterClass$Command2;
        this.t = i2;
        this.q = nucVar;
        this.s = nvrVar;
        this.p = nseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0159  */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, mlp] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Drawable r(Drawable drawable, nep nepVar, nvr nvrVar) {
        ahhs ahhsVar;
        Drawable v;
        ahhs ahhsVar2;
        mug mugVar;
        if (nvrVar != null && nvrVar.h) {
            if (nepVar.d()) {
                mlr g = nepVar.g();
                g.getClass();
                ahhsVar2 = new ahhx(g);
            } else {
                ahhsVar2 = ahgb.a;
            }
            int f = nepVar.f();
            ahhx ahhxVar = new ahhx(nvrVar);
            ImageView.ScaleType w = w(f, ahhxVar);
            if (ahhsVar2.g() && (mugVar = this.u) != null) {
                ?? c = ahhsVar2.c();
                nuc nucVar = this.q;
                int[] f2 = mkf.f(c);
                if (f2.length != 0) {
                    int i = f2[0];
                    ahnz ahnzVar = mlo.a;
                    Integer valueOf = Integer.valueOf(i);
                    if (ahnzVar.contains(valueOf)) {
                        mug mugVar2 = (mug) mugVar.c.get(valueOf);
                        if (mugVar2 == null) {
                            ajkr createBuilder = atue.a.createBuilder();
                            atsj atsjVar = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                            createBuilder.copyOnWrite();
                            atue atueVar = (atue) createBuilder.instance;
                            atueVar.d = atsjVar.I;
                            atueVar.b |= 2;
                            createBuilder.cO(i);
                            mugVar.b.d((atue) createBuilder.build(), nucVar, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver.", new Object[0]);
                        } else {
                            nbg nbgVar = (nbg) ((mlr) c).ao(nbg.D);
                            if (drawable instanceof BitmapDrawable) {
                                v = mugVar2.a(nbgVar, ((BitmapDrawable) drawable).getBitmap(), w, nucVar);
                            } else {
                                if (drawable instanceof VectorDrawable) {
                                    VectorDrawable vectorDrawable = (VectorDrawable) drawable;
                                    if (nbgVar.k()) {
                                        thd.es(vectorDrawable, nbgVar.p());
                                    }
                                } else if (drawable instanceof FrameSequenceDrawable) {
                                    FrameSequenceDrawable frameSequenceDrawable = (FrameSequenceDrawable) drawable;
                                    if (nbgVar.h()) {
                                        frameSequenceDrawable.setCornerRadius((int) TypedValue.applyDimension(1, nbgVar.b(), (DisplayMetrics) mugVar2.b));
                                    }
                                }
                                v = drawable;
                            }
                        }
                    } else {
                        ahne e = mkf.e(c, i);
                        Pair pair = (Pair) mugVar.a.get(valueOf);
                        if (pair == null) {
                            ajkr createBuilder2 = atue.a.createBuilder();
                            atsj atsjVar2 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                            createBuilder2.copyOnWrite();
                            atue atueVar2 = (atue) createBuilder2.instance;
                            atueVar2.d = atsjVar2.I;
                            atueVar2.b |= 2;
                            createBuilder2.cO(i);
                            mugVar.b.d((atue) createBuilder2.build(), nucVar, "ImageProcessorExtensionResolver: Unknown PB image processor extension.", new Object[0]);
                        } else {
                            try {
                                v = ((nwn) pair.first).b(thd.ed(e, (ajmk) pair.second, ExtensionRegistryLite.getGeneratedRegistry()), drawable, w, nucVar);
                            } catch (ajlx unused) {
                                ajkr createBuilder3 = atue.a.createBuilder();
                                atsj atsjVar3 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                                createBuilder3.copyOnWrite();
                                atue atueVar3 = (atue) createBuilder3.instance;
                                atueVar3.d = atsjVar3.I;
                                atueVar3.b |= 2;
                                createBuilder3.cO(i);
                                mugVar.b.d((atue) createBuilder3.build(), nucVar, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver.", new Object[0]);
                            }
                        }
                    }
                    if (v == null) {
                        u(v);
                    } else if (drawable instanceof BitmapDrawable) {
                        v = new mmb(((BitmapDrawable) drawable).getBitmap(), w, this.l, ahhxVar);
                        u(v);
                    } else {
                        u(drawable);
                        v = drawable;
                    }
                }
            }
            v = null;
            if (v == null) {
            }
        } else if (drawable instanceof BitmapDrawable) {
            if (nepVar.d()) {
                mlr g2 = nepVar.g();
                g2.getClass();
                ahhsVar = new ahhx(g2);
            } else {
                ahhsVar = ahgb.a;
            }
            v = v(ahhsVar, nepVar.f(), ((BitmapDrawable) drawable).getBitmap(), ahhs.h(nvrVar));
        } else {
            if (drawable instanceof FrameSequenceDrawable) {
                FrameSequenceDrawable frameSequenceDrawable2 = (FrameSequenceDrawable) drawable;
                nbg en = thd.en(nepVar);
                if (en != null) {
                    frameSequenceDrawable2.setCornerRadius((int) TypedValue.applyDimension(1, en.b(), ((ImageView) this.a).getContext().getResources().getDisplayMetrics()));
                }
            } else if (nvrVar != null && nvrVar.g && (drawable instanceof VectorDrawable)) {
                VectorDrawable vectorDrawable2 = (VectorDrawable) drawable;
                nbg en2 = thd.en(nepVar);
                if (en2 != null && en2.k()) {
                    thd.es(vectorDrawable2, en2.p());
                }
            }
            v = drawable;
        }
        if (!(v instanceof mmb)) {
            boolean z = nvrVar != null && nvrVar.e;
            int i2 = -1;
            if (nvrVar != null && z) {
                i2 = nvrVar.f;
            }
            ((ImageView) this.a).setScaleType(thd.er(nepVar.f(), z, i2));
        }
        v.setAutoMirrored(Memory.peekByte(((nnm) nepVar).c + 9) != 0);
        if (this.f <= 0 || !nepVar.equals(this.d)) {
            thd.eq(v, nepVar);
        } else {
            v.setColorFilter(null);
        }
        return v;
    }

    private final Drawable s(Drawable drawable, nep nepVar) {
        nvr nvrVar = this.s;
        if (nvrVar == null || !nvrVar.i || drawable != null || nepVar == null || nepVar.a() != 0 || !nepVar.d()) {
            return drawable;
        }
        Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
        mlr g = nepVar.g();
        g.getClass();
        return v(new ahhx(g), nepVar.f(), createBitmap, new ahhx(nvrVar));
    }

    private static void t(AnimatedImageDrawable animatedImageDrawable) {
        animatedImageDrawable.setRepeatCount(-1);
        animatedImageDrawable.start();
    }

    private final void u(Drawable drawable) {
        nse nseVar = this.p;
        if (nseVar != null) {
            if (drawable instanceof mmb) {
                ((mmb) drawable).p = nseVar.a();
            }
            if (drawable instanceof muh) {
                ((muh) drawable).q = nseVar.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, nvs] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, mlp] */
    private final Drawable v(ahhs ahhsVar, int i, Bitmap bitmap, ahhs ahhsVar2) {
        mug mugVar;
        boolean g = ahhsVar.g();
        ImageView.ScaleType w = w(i, ahhsVar2);
        Drawable drawable = null;
        if (g && (mugVar = this.u) != null) {
            ?? c = ahhsVar.c();
            nuc nucVar = this.q;
            int[] f = mkf.f(c);
            if (f.length != 0) {
                int i2 = f[0];
                if (mlo.a(i2)) {
                    mug mugVar2 = (mug) mugVar.c.get(Integer.valueOf(i2));
                    if (mugVar2 == null) {
                        ajkr createBuilder = atue.a.createBuilder();
                        atsj atsjVar = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                        createBuilder.copyOnWrite();
                        atue atueVar = (atue) createBuilder.instance;
                        atueVar.d = atsjVar.I;
                        atueVar.b |= 2;
                        createBuilder.cO(i2);
                        mugVar.b.d((atue) createBuilder.build(), nucVar, "Unknown Flatbuffer extension in ImageProcessorExtensionResolver.", new Object[0]);
                    } else {
                        drawable = mugVar2.a((nbg) ((mlr) c).ao(nbg.D), bitmap, w, nucVar);
                    }
                } else {
                    ahne e = mkf.e(c, i2);
                    Pair pair = (Pair) mugVar.a.get(Integer.valueOf(i2));
                    if (pair == null) {
                        ajkr createBuilder2 = atue.a.createBuilder();
                        atsj atsjVar2 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                        createBuilder2.copyOnWrite();
                        atue atueVar2 = (atue) createBuilder2.instance;
                        atueVar2.d = atsjVar2.I;
                        atueVar2.b |= 2;
                        createBuilder2.cO(i2);
                        mugVar.b.d((atue) createBuilder2.build(), nucVar, "ImageProcessorExtensionResolver: Unknown PB image processor extension.", new Object[0]);
                    } else {
                        try {
                            drawable = ((nwn) pair.first).a(thd.ed(e, (ajmk) pair.second, ExtensionRegistryLite.getGeneratedRegistry()), bitmap, w, nucVar);
                        } catch (ajlx unused) {
                            ajkr createBuilder3 = atue.a.createBuilder();
                            atsj atsjVar3 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                            createBuilder3.copyOnWrite();
                            atue atueVar3 = (atue) createBuilder3.instance;
                            atueVar3.d = atsjVar3.I;
                            atueVar3.b |= 2;
                            createBuilder3.cO(i2);
                            mugVar.b.d((atue) createBuilder3.build(), nucVar, "Failed to parse PB Image Processor Extension in ImageProcessorExtensionResolver.", new Object[0]);
                        }
                    }
                }
            }
        }
        if (drawable == null) {
            drawable = new mmb(bitmap, w, this.l, ahhsVar2);
        }
        u(drawable);
        return drawable;
    }

    private static final ImageView.ScaleType w(int i, ahhs ahhsVar) {
        boolean z = false;
        if (ahhsVar.g() && ((nvr) ahhsVar.c()).e) {
            z = true;
        }
        int i2 = -1;
        if (z && ahhsVar.g()) {
            i2 = ((nvr) ahhsVar.c()).f;
        }
        return thd.er(i, z, i2);
    }

    @Override // defpackage.fdf, defpackage.fdh
    public final void a(Drawable drawable) {
        nwm nwmVar;
        q();
        if (!this.e && (nwmVar = this.g) != null) {
            View view = this.a;
            fjr fjrVar = this.c;
            int hashCode = view.hashCode();
            new Size(fjrVar.a, fjrVar.b);
            nwmVar.c(hashCode);
        }
        nep nepVar = this.j;
        Drawable s = s(drawable, nepVar);
        if (s != null && nepVar != null) {
            s = r(s, nepVar, this.s);
            if (qk$$ExternalSyntheticApiModelOutline0.m637m((Object) s)) {
                t(qk$$ExternalSyntheticApiModelOutline0.m((Object) s));
            }
        }
        CommandOuterClass$Command commandOuterClass$Command = this.o;
        if (commandOuterClass$Command != null) {
            this.m.a(commandOuterClass$Command, ntl.d().a()).D();
        }
        super.a(s);
    }

    @Override // defpackage.fdf, defpackage.fdh
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        nwm nwmVar;
        nwm nwmVar2;
        Drawable drawable = (Drawable) obj;
        q();
        boolean z = this.e;
        if (!z && (nwmVar2 = this.g) != null) {
            nwmVar2.f(this.a.hashCode(), 0);
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) ((ImageView) this.a).getTag(R.id.elements_image_ready);
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
        }
        nep nepVar = this.d;
        if (nepVar != null) {
            drawable = r(drawable, nepVar, this.s);
        }
        CommandOuterClass$Command commandOuterClass$Command = this.n;
        if (commandOuterClass$Command != null) {
            this.m.a(commandOuterClass$Command, ntl.d().a()).D();
        }
        super.b(drawable, fdpVar);
        nzj nzjVar = this.k;
        Bitmap bitmap = null;
        if (nzjVar != null) {
            if (drawable instanceof FrameSequenceDrawable) {
                nzjVar.c((FrameSequenceDrawable) drawable);
            } else if (drawable instanceof fay) {
                nzjVar.d((fay) drawable);
            }
            int i = this.t;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0 || i2 == 1) {
                nzjVar.e();
            } else if (i2 == 2) {
                nzjVar.f();
            }
        }
        if (!z || (nwmVar = this.g) == null) {
            return;
        }
        View view = this.a;
        fjr fjrVar = this.c;
        int hashCode = view.hashCode();
        Size size = new Size(fjrVar.a, fjrVar.b);
        if (drawable instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) drawable).getBitmap();
        } else if (drawable instanceof mmb) {
            bitmap = ((mmb) drawable).m;
        }
        if (bitmap != null) {
            new Size(bitmap.getWidth(), bitmap.getHeight());
        }
        nwmVar.g(hashCode, nepVar, size, this.q.e("null"));
    }

    @Override // defpackage.fdf, defpackage.fdh
    public final void e(Drawable drawable) {
        q();
        nep nepVar = this.i;
        Drawable s = s(drawable, nepVar);
        if (s != null && nepVar != null) {
            s = r(s, nepVar, this.s);
            if (qk$$ExternalSyntheticApiModelOutline0.m637m((Object) s)) {
                t(qk$$ExternalSyntheticApiModelOutline0.m((Object) s));
            }
        }
        super.e(s);
    }

    @Override // defpackage.fda, defpackage.fdh
    public final void g(fcy fcyVar) {
        fjr fjrVar = this.c;
        fcyVar.d(fjrVar.a, fjrVar.b);
    }

    @Override // defpackage.fdf, defpackage.fdh
    public final void hi(Drawable drawable) {
        nwm nwmVar = this.g;
        if (nwmVar != null) {
            nwmVar.d(this.a.hashCode());
        }
        nep nepVar = this.i;
        Drawable s = s(drawable, nepVar);
        if (s != null && nepVar != null) {
            s = r(s, nepVar, this.s);
        }
        super.hi(s);
    }

    @Override // defpackage.fdf
    protected final /* bridge */ /* synthetic */ void k(Object obj) {
        ((ImageView) this.a).setImageDrawable((Drawable) obj);
    }

    final void q() {
        if (this.r) {
            return;
        }
        this.r = true;
        nwm nwmVar = this.g;
        if (nwmVar != null) {
            View view = this.a;
            ner nerVar = this.h;
            nuc nucVar = this.q;
            int hashCode = view.hashCode();
            ahio ahioVar = nsc.a;
            aeen i = nucVar.i();
            nwmVar.e(hashCode, nerVar, i == null ? null : i.a.i());
        }
    }
}
