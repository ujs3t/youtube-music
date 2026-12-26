package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.mediapicker.greenscreen.GreenScreenMediaThumbnailContainer;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usa {
    public final Context a;
    public final HorizontalScrollView b;
    public final ViewGroup c;
    public ArrayList f;
    public View g;
    public final ury i;
    public final boolean j;
    public final aalz k;
    public tzn l;
    public final zl m;
    public final qff n;
    private final int o;
    private final Executor p;
    private final aeym q;
    private final aegl r;
    private final GradientDrawable s;
    private usd t;
    private final urz u;
    private final ygk v;
    private final qff w;
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final ArrayList h = new ArrayList();

    public usa(Context context, HorizontalScrollView horizontalScrollView, ViewGroup viewGroup, Executor executor, zl zlVar, qff qffVar, ygk ygkVar, qff qffVar2, ury uryVar, aeym aeymVar, boolean z, aegl aeglVar, aalz aalzVar) {
        this.a = context;
        this.b = horizontalScrollView;
        this.c = viewGroup;
        this.p = executor;
        this.v = ygkVar;
        this.r = aeglVar;
        this.k = aalzVar;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        }
        this.o = displayMetrics.widthPixels;
        this.m = zlVar;
        this.n = qffVar;
        this.w = qffVar2;
        this.i = uryVar;
        this.q = aeymVar;
        this.j = z;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.s = gradientDrawable;
        gradientDrawable.setColor(uin.r(context, R.attr.ytOverlayBackgroundMedium));
        int max = Math.max(0, context.getResources().getDimensionPixelSize(R.dimen.green_screen_media_item_first_last_item_margin) - context.getResources().getDimensionPixelSize(((Integer) uryVar.h.orElse(Integer.valueOf(R.dimen.green_screen_media_item_horizontal_margin))).intValue()));
        viewGroup.setPaddingRelative(max, viewGroup.getPaddingTop(), max, viewGroup.getPaddingBottom());
        this.u = uryVar.d ? new urz(this) : null;
    }

    private final View n(usw uswVar) {
        tzn tznVar = (tzn) this.d.get(uswVar);
        if (tznVar != null) {
            return (View) tznVar.b;
        }
        throw new IllegalArgumentException("Media has no view: ".concat(String.valueOf(String.valueOf(uswVar.b))));
    }

    public final Drawable a(aswz aswzVar) {
        Context context = this.a;
        Drawable G = dm.G(context, this.q.a(aswzVar));
        if (G == null) {
            return null;
        }
        G.setTint(context.getColor(R.color.yt_white1));
        G.setTintMode(PorterDuff.Mode.SRC_ATOP);
        return G;
    }

    public final View b(int i) {
        LayoutInflater layoutInflater = (LayoutInflater) this.a.getSystemService("layout_inflater");
        if (layoutInflater == null) {
            return null;
        }
        View inflate = layoutInflater.inflate(i, this.c, false);
        View findViewById = inflate.findViewById(R.id.green_screen_media_thumbnail_container);
        if (!(findViewById instanceof GreenScreenMediaThumbnailContainer)) {
            return inflate;
        }
        GreenScreenMediaThumbnailContainer greenScreenMediaThumbnailContainer = (GreenScreenMediaThumbnailContainer) findViewById;
        greenScreenMediaThumbnailContainer.setOutlineProvider(new vnb(greenScreenMediaThumbnailContainer));
        greenScreenMediaThumbnailContainer.setClipToOutline(true);
        return inflate;
    }

    public final usd c() {
        if (this.t == null && this.i.d) {
            usd usdVar = new usd(this, this.b);
            this.c.addOnAttachStateChangeListener(new jj(usdVar, 6));
            this.t = usdVar;
        }
        return this.t;
    }

    final List d() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                tzn tznVar = (tzn) this.d.get((usw) arrayList2.get(i));
                if (tznVar != null) {
                    arrayList.add(tznVar.b);
                }
            }
        }
        return arrayList;
    }

    public final void e(View view) {
        ury uryVar = this.i;
        Optional optional = uryVar.f;
        if (optional.isPresent()) {
            Resources resources = this.a.getResources();
            ((Integer) optional.get()).intValue();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.multi_image_editor_thumbnail_list_item_outline_size);
            thd.O(view, dimensionPixelSize, dimensionPixelSize);
        }
        Optional optional2 = uryVar.e;
        if (optional2.isPresent()) {
            Resources resources2 = this.a.getResources();
            ((Integer) optional2.get()).intValue();
            int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.multi_image_editor_thumbnail_list_item_view_size);
            thd.O(view.findViewById(R.id.green_screen_media_item_thumbnail), dimensionPixelSize2, dimensionPixelSize2);
            thd.O(view.findViewById(R.id.green_screen_media_thumbnail_container), dimensionPixelSize2, dimensionPixelSize2);
        }
        Optional optional3 = uryVar.g;
        if (optional3.isPresent()) {
            View findViewById = view.findViewById(R.id.green_screen_media_item_thumbnail_border);
            ((Integer) optional3.get()).intValue();
            findViewById.setBackgroundResource(R.drawable.multi_image_editor_thumbnail_list_item_border);
        }
    }

    public final void f() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        usd usdVar = this.t;
        int i = 0;
        if (usdVar != null) {
            usdVar.b();
        }
        while (true) {
            ViewGroup viewGroup = this.c;
            if (i >= viewGroup.getChildCount()) {
                viewGroup.removeAllViews();
                this.d.clear();
                this.h.clear();
                this.e.clear();
                return;
            }
            ImageView imageView = (ImageView) viewGroup.getChildAt(i).findViewById(R.id.green_screen_media_item_thumbnail);
            if (imageView != null) {
                if (this.i.i) {
                    this.r.h(imageView);
                } else if ((imageView.getDrawable() instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) imageView.getDrawable()) != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                    bitmap.recycle();
                }
            }
            i++;
        }
    }

    public final void g(usw uswVar) {
        int i = uswVar.i;
        if (i != 0 && (i == 1 || i == 2)) {
            qff qffVar = this.n;
            Uri uri = uswVar.b;
            uxw uxwVar = (uxw) qffVar.a;
            Uri uri2 = (Uri) uxwVar.B.get(uri);
            if (uri2 == null) {
                aalz aalzVar = uxwVar.h;
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 70;
                a.h = 278;
                a.e("No original image uri found for thumbnail uri");
                aalzVar.a(a.a());
            } else {
                uxwVar.j(uri2);
            }
        }
        zl zlVar = this.m;
        if (zlVar != null) {
            zlVar.q(xtj.b(128645)).d();
        }
    }

    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void h(usw uswVar, View view) {
        ListenableFuture cf;
        int i = 8;
        boolean z = false;
        z = false;
        if (uswVar.i == 0) {
            TextView textView = (TextView) view.findViewById(R.id.video_duration_label);
            long j = uswVar.f;
            int i2 = vna.a;
            textView.setText(j > 1000 ? uhs.i(j / 1000, 3) : "0:00");
            textView.setVisibility(j > 0 ? 0 : 8);
        }
        ImageView imageView = (ImageView) view.findViewById(R.id.green_screen_media_item_thumbnail);
        ury uryVar = this.i;
        if (!uryVar.i) {
            Context context = this.a;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(((Integer) uryVar.e.orElse(Integer.valueOf(R.dimen.green_screen_media_item_thumbnail_view_size))).intValue());
            amnm amnmVar = uswVar.g;
            ygk ygkVar = this.v;
            if (amnmVar == null) {
                context.getContentResolver();
                cf = ahxw.cf(new vnc(ygkVar, uswVar, dimensionPixelSize, z ? 1 : 0), ygkVar.c);
            } else {
                cf = ahxw.cf(new izu(ygkVar, uswVar, context.getContentResolver(), 19), ygkVar.c);
            }
            tgo.j(cf, this.p, new rsh(this, i), new roz(this, imageView, uswVar, 8, (char[]) null), null);
            return;
        }
        amnm amnmVar2 = uswVar.g;
        if (amnmVar2 != null && !amnm.a.equals(amnmVar2)) {
            z = true;
        }
        imageView.setScaleType(z ? ImageView.ScaleType.MATRIX : ImageView.ScaleType.CENTER_CROP);
        aegg a = aegh.a();
        a.f();
        a.e(true);
        a.d = new urv(this, z, amnmVar2);
        this.r.k(imageView, uswVar.b, a.a());
    }

    public final void i(int i, int i2) {
        ArrayList arrayList = this.f;
        arrayList.getClass();
        ahxw.bL(i, arrayList.size(), "fromIndex");
        ahxw.bL(i2, arrayList.size(), "toIndex");
        if (i != i2) {
            View n = n((usw) arrayList.get(i));
            ViewGroup viewGroup = this.c;
            int indexOfChild = viewGroup.indexOfChild(n((usw) arrayList.get(i2)));
            viewGroup.removeView(n);
            viewGroup.addView(n, indexOfChild);
            arrayList.add(i2, (usw) arrayList.remove(i));
            List list = ((uxw) this.n.a).j;
            list.add(i2, (uzv) list.remove(i));
        }
    }

    public final void j() {
        ((uxw) this.n.a).i(false);
    }

    public final void k(View view) {
        ObjectAnimator duration = ObjectAnimator.ofInt(this.b, "scrollX", (view.getLeft() - (this.o / 2)) + (view.getWidth() / 2)).setDuration(225L);
        duration.setInterpolator(new bfa());
        duration.start();
    }

    public final View l(usw uswVar) {
        View b = b(R.layout.green_screen_media_picker_list_item);
        int i = 0;
        if (b == null) {
            b = null;
        } else {
            Optional optional = this.i.h;
            if (optional.isPresent()) {
                Resources resources = this.a.getResources();
                ((Integer) optional.get()).intValue();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.multi_image_editor_thumbnail_list_item_horizontal_margin);
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.add(new uhn(dimensionPixelSize, 0));
                arrayDeque.add(new uhm(dimensionPixelSize, 0));
                thd.M(b, new uhi(arrayDeque), LinearLayout.LayoutParams.class);
            }
            e(b);
            h(uswVar, b);
        }
        if (b == null) {
            return null;
        }
        this.d.put(uswVar, m(b));
        b.setContentDescription(uswVar.c);
        int i2 = uswVar.i;
        if (i2 == 0 || i2 == 1 || i2 == 2) {
            b.setOnClickListener(new joi(this, uswVar, 15));
        }
        usd c = c();
        if (c != null) {
            b.setOnLongClickListener(new usb(c, i));
            b.setOnTouchListener(new jpw(c, 3));
        }
        aup.p(b, this.u);
        return b;
    }

    public final tzn m(View view) {
        ggq ggqVar = ((ghe) this.w.a).c.a;
        return new tzn(view, new zvo((aiia) ggqVar.dO.jg()));
    }
}
