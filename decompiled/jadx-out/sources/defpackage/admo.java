package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import android.net.Uri;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class admo implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ admo(acgg acggVar, acgi acgiVar, int i, int i2) {
        this.$cid = i2;
        this.c = acggVar;
        this.b = acgiVar;
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nr nrVar;
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            ((adnc) this.b).M((adnb) this.c, this.a);
            return;
        }
        Bitmap bitmap = null;
        if (i2 != 1) {
            if (i2 != 2) {
                int i3 = this.a;
                aiho aihoVar = (aiho) this.b;
                ListenableFuture[] listenableFutureArr = aihoVar.d;
                ListenableFuture listenableFuture = listenableFutureArr[i3];
                listenableFuture.getClass();
                listenableFutureArr[i3] = null;
                int i4 = aihoVar.e;
                while (true) {
                    Object obj = this.c;
                    i = ((ahsj) obj).d;
                    if (i4 >= i) {
                        break;
                    }
                    i = i4 + 1;
                    if (((aifh) ((ahne) obj).get(i4)).setFuture(listenableFuture)) {
                        aihoVar.a();
                        break;
                    }
                    i4 = i;
                }
                aihoVar.e = i;
                return;
            }
            affr affrVar = (affr) this.b;
            wiy wiyVar = affrVar.t;
            Object obj2 = this.c;
            if (!wiyVar.l(204, 45816306L, false) || ((nrVar = affrVar.a.n) != null && Objects.equals(obj2, affrVar.b(nrVar)))) {
                int i5 = this.a;
                if (affrVar.v == null || obj2 != affrVar.m) {
                    affrVar.g();
                    View view = (View) obj2;
                    int height = view.getHeight();
                    if (affrVar.k()) {
                        if (height > 0) {
                            affrVar.p = height;
                        } else {
                            height = affrVar.p;
                        }
                    }
                    affrVar.v = new affp(affrVar, view, i5, height);
                    RecyclerView recyclerView = affrVar.a;
                    recyclerView.aI(affrVar.v);
                    recyclerView.w(affrVar.f);
                    affrVar.o = (int) (height * affrVar.a(i5, view, affrVar.g));
                    affrVar.m = view;
                } else {
                    affrVar.a.P();
                }
                if (wiyVar.l(204, 45816306L, false)) {
                    View view2 = (View) obj2;
                    affrVar.c(i5, view2, affrVar.a(i5, view2, affrVar.g));
                    return;
                }
                return;
            }
            return;
        }
        int i6 = this.a;
        Object obj3 = this.b;
        long j = i6 << 32;
        long e = ((acgi) obj3).e() | j;
        Object obj4 = this.c;
        synchronized (((acgg) obj4).l) {
            if (e == ((acgg) obj4).h || e == ((acgg) obj4).f) {
                ((acgg) obj4).i();
            } else {
                Uri g = acgg.g((acgi) obj3, i6);
                if ((g != null ? (BitmapRegionDecoder) ((acgg) obj4).d.get(g) : null) == null) {
                    ((acgg) obj4).a((acgi) obj3, i6);
                    ((acgg) obj4).i();
                } else {
                    long e2 = j | ((acgi) obj3).e();
                    Bitmap bitmap2 = ((acgg) obj4).g;
                    if (bitmap2 != null) {
                        ahxw.bu(bitmap2 != ((acgg) obj4).i);
                    }
                    Bitmap bitmap3 = ((acgg) obj4).g;
                    Uri g2 = acgg.g((acgi) obj3, i6);
                    if (g2 != null) {
                        BitmapRegionDecoder bitmapRegionDecoder = (BitmapRegionDecoder) ((acgg) obj4).d.get(g2);
                        if (bitmapRegionDecoder == null) {
                            ((acgg) obj4).a((acgi) obj3, i6);
                        } else {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            if (bitmap3 != null) {
                                options.inBitmap = bitmap3;
                            }
                            options.inMutable = true;
                            try {
                                int c = i6 % ((acgi) obj3).c();
                                int i7 = ((acgi) obj3).d;
                                int i8 = c / i7;
                                Rect rect = new Rect((i6 % i7) * ((acgi) obj3).a, i8 * ((acgi) obj3).b, (r11 + r0) - 1, (r4 + r7) - 1);
                                int i9 = ((acgg) obj4).q;
                                if (i9 == 1) {
                                    rect.set(rect.left, rect.top, rect.centerX(), rect.bottom);
                                } else if (i9 == 3) {
                                    rect.set(rect.left, rect.top, rect.right, rect.centerY());
                                }
                                if (bitmapRegionDecoder.getWidth() >= rect.right && bitmapRegionDecoder.getHeight() >= rect.bottom && rect.width() > 0 && rect.height() > 0) {
                                    bitmap = bitmapRegionDecoder.decodeRegion(rect, options);
                                }
                            } catch (Exception e3) {
                                aamd.a(aamb.b, aama.k, "Storyboard regionDecoder.decodeRegion exception - ".concat(String.valueOf(e3.getClass().getName())));
                                ((acgg) obj4).m = true;
                            }
                        }
                    }
                    if (bitmap != null) {
                        ((acgg) obj4).g = ((acgg) obj4).i;
                        ((acgg) obj4).f = ((acgg) obj4).h;
                        ((acgg) obj4).i = bitmap;
                        ((acgg) obj4).h = e2;
                        ((acgg) obj4).h(((acgg) obj4).i);
                    } else {
                        ((acgg) obj4).i();
                    }
                }
            }
            ((acgg) obj4).n = false;
        }
    }

    public /* synthetic */ admo(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }
}
