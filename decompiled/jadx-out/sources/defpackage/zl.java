package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.AudioAttributes;
import android.media.browse.MediaBrowser;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.text.Spanned;
import android.text.SpannedString;
import android.view.View;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class zl {
    public final Object a;

    public zl(View view) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.a = new ato(view);
        } else {
            this.a = new atp();
        }
    }

    public static final Spanned F(String str, Object... objArr) {
        Spanned h = aam.h(String.format(str.replace("%d", "%s").replace("$d", "$s"), objArr));
        int length = h.length();
        while (length > 0) {
            int i = length - 1;
            if (!Character.isWhitespace(h.charAt(i))) {
                break;
            }
            length = i;
        }
        return new SpannedString(h.subSequence(0, length));
    }

    private final boolean G() {
        wiy wiyVar = (wiy) this.a;
        long c = wiyVar.c(89, 45910852L, 34L);
        if (c <= 0) {
            c = 34;
        }
        if (Build.VERSION.SDK_INT < c) {
            return false;
        }
        if (Build.VERSION.SDK_INT == 34 && c == 34) {
            return wiyVar.l(230, 45864057L, false);
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0058 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int d(bjx bjxVar) {
        String str = bjxVar.q;
        if (str != null && bkr.k(str)) {
            int i = boj.a;
            switch (str.hashCode()) {
                case -1487656890:
                    return (!str.equals("image/avif") || Build.VERSION.SDK_INT < 34) ? 129 : 132;
                case -1487464693:
                    if (str.equals("image/heic")) {
                    }
                    break;
                case -1487464690:
                    if (str.equals("image/heif")) {
                    }
                    break;
                case -1487394660:
                    if (str.equals("image/jpeg")) {
                    }
                    break;
                case -1487018032:
                    if (str.equals("image/webp")) {
                    }
                    break;
                case -879272239:
                    if (str.equals("image/bmp")) {
                    }
                    break;
                case -879258763:
                    if (str.equals("image/png")) {
                    }
                    break;
            }
        } else {
            return SemanticState.Focused;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zl i(bnv bnvVar) {
        String str;
        bnvVar.R(2);
        int o = bnvVar.o();
        int i = o >> 1;
        int i2 = o & 1;
        int o2 = bnvVar.o() >> 3;
        String str2 = null;
        if (i != 4 && i != 5) {
            if (i != 20) {
                switch (i) {
                    case 7:
                    case 8:
                        break;
                    case 9:
                        str = "dvav";
                        break;
                    case 10:
                        str = "dav1";
                        break;
                    default:
                        str = null;
                        break;
                }
            } else {
                str = "dvh1";
            }
            int i3 = (i2 << 5) | o2;
            if (str != null) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(i < 10 ? ".0" : ".");
                sb.append(i);
                sb.append(i3 < 10 ? ".0" : ".");
                sb.append(i3);
                str2 = sb.toString();
            }
            return new zl(str2);
        }
        str = "dvhe";
        int i32 = (i2 << 5) | o2;
        if (str != null) {
        }
        return new zl(str2);
    }

    public static Bitmap l(Bitmap bitmap, int i, int i2, int i3, int i4) {
        Bitmap.Config config;
        ColorSpace.Named named;
        ColorSpace colorSpace;
        Bitmap createBitmap;
        Bitmap.Config config2 = bitmap.getConfig();
        config = Bitmap.Config.HARDWARE;
        Bitmap copy = config2 == config ? bitmap.copy(Bitmap.Config.ARGB_8888, false) : bitmap;
        if (copy == null) {
            return null;
        }
        Bitmap.Config config3 = Bitmap.Config.ARGB_8888;
        boolean hasAlpha = copy.hasAlpha();
        named = ColorSpace.Named.SRGB;
        colorSpace = ColorSpace.get(named);
        createBitmap = Bitmap.createBitmap(i3, i4, config3, hasAlpha, colorSpace);
        new Canvas(createBitmap).drawBitmap(copy, new Rect(i, i2, i + i3, i2 + i4), new Rect(0, 0, i3, i4), (Paint) null);
        if (copy == bitmap) {
            return createBitmap;
        }
        copy.recycle();
        return createBitmap;
    }

    public static boolean m(Bitmap bitmap) {
        ColorSpace colorSpace;
        colorSpace = bitmap.getColorSpace();
        return colorSpace == null && bitmap.getConfig() != Bitmap.Config.ALPHA_8;
    }

    public static Bitmap n(Bitmap bitmap, boolean z) {
        int i;
        int i2;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            double d = height;
            double d2 = width;
            if (d / d2 > 1.0d) {
                i2 = (int) d2;
                i = width;
            } else {
                i = (int) d;
                i2 = height;
            }
            int i3 = width - i;
            try {
                if (z) {
                    int i4 = i3 / 2;
                    int i5 = (height - i2) / 2;
                    bitmap2 = m(bitmap) ? l(bitmap, i4, i5, i, i2) : Bitmap.createBitmap(bitmap, i4, i5, i, i2);
                } else {
                    bitmap2 = Bitmap.createBitmap(bitmap, i3 / 2, (height - i2) / 2, i, i2);
                }
            } catch (OutOfMemoryError e) {
                aamd.b(aamb.b, aama.f, "[ShortsCreation][Android][Camera]Out of memory when creating bitmap", e);
            }
        }
        return bitmap2;
    }

    public static alac o(xsv xsvVar, alac alacVar, int i) {
        return p(xsvVar, alacVar, Optional.of(Integer.valueOf(i)), Optional.empty());
    }

    public static alac p(xsv xsvVar, alac alacVar, Optional optional, Optional optional2) {
        if (xsvVar == null || xsvVar.a() == null) {
            return alacVar;
        }
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.getClass();
        uox uoxVar = new uox(createBuilder, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = uoxVar.a;
            int intValue = ((Integer) obj).intValue();
            ajkr ajkrVar = (ajkr) obj2;
            ajkrVar.copyOnWrite();
            apfm apfmVar = (apfm) ajkrVar.instance;
            apfmVar.b |= 2;
            apfmVar.d = intValue;
        }
        optional2.isPresent();
        xtb a = xsvVar.a();
        if (a != null) {
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            String str = a.a;
            str.getClass();
            apfmVar2.b |= 1;
            apfmVar2.c = str;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajktVar.e(apfl.b, (apfm) createBuilder.build());
        ajktVar.copyOnWrite();
        alac alacVar2 = (alac) ajktVar.instance;
        alacVar2.b &= -2;
        alacVar2.c = alac.a.c;
        return (alac) ajktVar.build();
    }

    public final boolean A() {
        return ((wiy) this.a).l(181, 45807486L, false) && G();
    }

    public final boolean B() {
        return ((wiy) this.a).l(191, 45822951L, false) && G();
    }

    public final boolean C(tmo tmoVar) {
        if (!((wiy) this.a).l(188, 45814561L, false)) {
            return false;
        }
        switch (tmoVar.ordinal()) {
            case 0:
            case 1:
            case 2:
                return false;
            case 3:
            case 4:
            case 5:
            case 6:
                return true;
            default:
                throw new axpg();
        }
    }

    public final long D(int i) {
        if (i == 15) {
            return 0L;
        }
        return v();
    }

    public final void E() {
        ((Optional) this.a).isPresent();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [atq, java.lang.Object] */
    public final void a(int i, int i2, int i3, boolean z) {
        this.a.a(i, i2, i3, z);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [atq, java.lang.Object] */
    public final void b(int i, int i2, int i3, int i4) {
        this.a.b(i, i2, i3, i4);
    }

    public final boolean c() {
        return wh.k((Context) this.a);
    }

    public final IBinder e() {
        return ((Messenger) this.a).getBinder();
    }

    public final void f(int i, Bundle bundle) {
        Message obtain = Message.obtain();
        obtain.what = i;
        obtain.arg1 = 2;
        obtain.setData(bundle);
        ((Messenger) this.a).send(obtain);
    }

    public final void g() {
        ((MediaBrowserService.Result) this.a).detach();
    }

    public final void h(Object obj) {
        ArrayList arrayList = null;
        if (!(obj instanceof List)) {
            if (!(obj instanceof Parcel)) {
                ((MediaBrowserService.Result) this.a).sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) obj;
            parcel.setDataPosition(0);
            ((MediaBrowserService.Result) this.a).sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
            return;
        }
        Object obj2 = this.a;
        List<Parcel> list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList(list.size());
            for (Parcel parcel2 : list) {
                parcel2.setDataPosition(0);
                arrayList.add((MediaBrowser.MediaItem) MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel2));
                parcel2.recycle();
            }
        }
        ((MediaBrowserService.Result) obj2).sendResult(arrayList);
    }

    public final void j(axta axtaVar) {
        thd.aH();
        thd.aH();
        axof axofVar = (axof) this.a;
        Object av = axofVar.av();
        av.getClass();
        axofVar.c(axtaVar.invoke(av));
    }

    public final void k() {
        ((awnj) this.a).r();
    }

    public final upy q(xtk xtkVar) {
        return new upy(this, new xss(xtkVar));
    }

    public final void r(String str) {
        ((uac) this.a).g.g(str);
    }

    public final void s(int i) {
        ((uac) this.a).g.q(i);
    }

    public final boolean t(int i) {
        uag uagVar = ((uac) this.a).g.c;
        return uagVar.f(i) && uagVar.e.get(i) != null;
    }

    public final void u(tld tldVar) {
        ((axov) this.a).c(tldVar);
    }

    public final long v() {
        return ((wiy) this.a).c(61, 45807487L, 120L) * 1000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r1 > 1.0d) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tlf w() {
        long c = ((wiy) this.a).c(62, 45807488L, 10L) * 1000;
        double c2 = r1.c(63, 45807489L, 85L) / 100.0d;
        double d = c2 >= 0.0d ? 1.0d : 0.0d;
        c2 = d;
        return new tlf(c, c2);
    }

    public final tlg x() {
        if (!z()) {
            return null;
        }
        tlf w = w();
        tlh y = y();
        wiy wiyVar = (wiy) this.a;
        return new tlg(w, y, axuh.l(wiyVar.c(86, 45874711L, 0L)) * 1000, axuh.l(wiyVar.c(87, 45874712L, 0L)) * 1000, v(), wiyVar.l(249, 45910853L, false), axuh.l(wiyVar.c(92, 45928309L, 0L)) * 1000);
    }

    public final tlh y() {
        wiy wiyVar = (wiy) this.a;
        return new tlh(wiyVar.c(65, 45822952L, 30L) * 1000, (int) wiyVar.c(66, 45822953L, 3000L), (int) wiyVar.c(78, 45848339L, 0L), (int) wiyVar.c(76, 45844178L, 350L), (int) wiyVar.c(77, 45844179L, 500L));
    }

    public final boolean z() {
        return ((wiy) this.a).l(235, 45874710L, false) && G();
    }

    public zl(Object obj) {
        this.a = obj;
    }

    public zl(Object obj, char[] cArr) {
        this.a = obj;
    }

    public zl() {
        this.a = new ahmz(4);
    }

    public zl(Context context) {
        this.a = context.getApplicationContext();
    }

    public zl(Object obj, byte[] bArr) {
        obj.getClass();
        this.a = new axof(obj);
    }

    public zl(byte[] bArr) {
        this.a = new AudioAttributes.Builder();
    }

    public zl(Context context, byte[] bArr) {
        context.getClass();
        this.a = context;
    }

    public zl(TextView textView) {
        this.a = new emi(textView);
    }

    public zl(byte[] bArr, byte[] bArr2) {
        this((byte[]) null);
    }

    public zl(adtr adtrVar, Context context) {
        context.getClass();
        this.a = adtrVar;
    }

    public zl(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = DesugarCollections.synchronizedSet(new HashSet());
    }

    public zl(Context context, char[] cArr) {
        this.a = ahxw.bs(new qfb(context, 15));
    }

    public zl(wiy wiyVar) {
        wiyVar.getClass();
        this.a = wiyVar;
    }

    public zl(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new axol().aA();
    }

    public zl(char[] cArr, byte[] bArr) {
        this.a = new AtomicLong();
    }

    public zl(byte[] bArr, char[] cArr) {
        this.a = new zl((Object) 0);
    }

    public zl(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public zl(char[] cArr) {
        this.a = new HashSet();
    }
}
