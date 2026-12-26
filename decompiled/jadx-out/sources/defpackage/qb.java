package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Gainmap;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.facebook.litho.TextContent;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qb {
    public qb(byte[] bArr) {
    }

    public static int A(Layout layout) {
        if (layout == null) {
            return 0;
        }
        return layout.getHeight();
    }

    public static void B(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void C(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
    }

    public static void D(Collection collection) {
        if (collection.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
    }

    public static void E(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Argument must not be null");
        }
    }

    public static Bitmap F(byte[] bArr, int i, int i2, BitmapFactory.Options options, ezr ezrVar) {
        Bitmap.Config config;
        Bitmap bitmap;
        Bitmap.Config config2;
        Bitmap.Config config3;
        if (Build.VERSION.SDK_INT != 34 || !ezl.a(options) || !I(ezrVar)) {
            return BitmapFactory.decodeByteArray(bArr, i, i2, options);
        }
        Bitmap.Config config4 = options.inPreferredConfig;
        config = Bitmap.Config.HARDWARE;
        B(config4 == config, "");
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bitmap2 = null;
        try {
            bitmap = BitmapFactory.decodeByteArray(bArr, i, i2, options);
            if (bitmap == null) {
                config3 = Bitmap.Config.HARDWARE;
            } else {
                try {
                    bitmap2 = H(bitmap);
                    bitmap.recycle();
                    config3 = Bitmap.Config.HARDWARE;
                } catch (Throwable th) {
                    th = th;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    config2 = Bitmap.Config.HARDWARE;
                    options.inPreferredConfig = config2;
                    throw th;
                }
            }
            options.inPreferredConfig = config3;
            return bitmap2;
        } catch (Throwable th2) {
            th = th2;
            bitmap = null;
        }
    }

    public static Bitmap G(InputStream inputStream, BitmapFactory.Options options, ezr ezrVar) {
        Bitmap.Config config;
        Bitmap bitmap;
        Bitmap.Config config2;
        Bitmap.Config config3;
        Bitmap bitmap2 = null;
        if (Build.VERSION.SDK_INT != 34 || !ezl.a(options) || !I(ezrVar)) {
            return BitmapFactory.decodeStream(inputStream, null, options);
        }
        Bitmap.Config config4 = options.inPreferredConfig;
        config = Bitmap.Config.HARDWARE;
        if (config4 != config) {
            throw new IllegalArgumentException("");
        }
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        try {
            bitmap = BitmapFactory.decodeStream(inputStream, null, options);
            if (bitmap == null) {
                config3 = Bitmap.Config.HARDWARE;
            } else {
                try {
                    bitmap2 = H(bitmap);
                    bitmap.recycle();
                    config3 = Bitmap.Config.HARDWARE;
                } catch (Throwable th) {
                    th = th;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    config2 = Bitmap.Config.HARDWARE;
                    options.inPreferredConfig = config2;
                    throw th;
                }
            }
            options.inPreferredConfig = config3;
            return bitmap2;
        } catch (Throwable th2) {
            th = th2;
            bitmap = null;
        }
    }

    public static Bitmap H(Bitmap bitmap) {
        Gainmap gainmap;
        Bitmap.Config config;
        Bitmap gainmapContents;
        Bitmap gainmapContents2;
        float[] ratioMin;
        float[] ratioMax;
        float[] gamma;
        float[] epsilonSdr;
        float[] epsilonHdr;
        float displayRatioForFullHdr;
        float minDisplayRatioForHdrTransition;
        gainmap = bitmap.getGainmap();
        if (gainmap != null) {
            gainmapContents = gainmap.getGainmapContents();
            if (gainmapContents.getConfig() == Bitmap.Config.ALPHA_8) {
                ColorMatrixColorFilter colorMatrixColorFilter = ezj.a;
                gainmapContents2 = gainmap.getGainmapContents();
                if (gainmapContents2.getConfig() == Bitmap.Config.ALPHA_8) {
                    B(gainmapContents2.getConfig() == Bitmap.Config.ALPHA_8, "");
                    Bitmap createBitmap = Bitmap.createBitmap(gainmapContents2.getWidth(), gainmapContents2.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    Paint paint = new Paint();
                    paint.setColorFilter(ezj.a);
                    canvas.drawBitmap(gainmapContents2, 0.0f, 0.0f, paint);
                    canvas.setBitmap(null);
                    Gainmap gainmap2 = new Gainmap(createBitmap);
                    ratioMin = gainmap.getRatioMin();
                    gainmap2.setRatioMin(ratioMin[0], ratioMin[1], ratioMin[2]);
                    ratioMax = gainmap.getRatioMax();
                    gainmap2.setRatioMax(ratioMax[0], ratioMax[1], ratioMax[2]);
                    gamma = gainmap.getGamma();
                    gainmap2.setGamma(gamma[0], gamma[1], gamma[2]);
                    epsilonSdr = gainmap.getEpsilonSdr();
                    gainmap2.setEpsilonSdr(epsilonSdr[0], epsilonSdr[1], epsilonSdr[2]);
                    epsilonHdr = gainmap.getEpsilonHdr();
                    gainmap2.setEpsilonHdr(epsilonHdr[0], epsilonHdr[1], epsilonHdr[2]);
                    displayRatioForFullHdr = gainmap.getDisplayRatioForFullHdr();
                    gainmap2.setDisplayRatioForFullHdr(displayRatioForFullHdr);
                    minDisplayRatioForHdrTransition = gainmap.getMinDisplayRatioForHdrTransition();
                    gainmap2.setMinDisplayRatioForHdrTransition(minDisplayRatioForHdrTransition);
                    gainmap = gainmap2;
                }
                bitmap.setGainmap(gainmap);
            }
        }
        config = Bitmap.Config.HARDWARE;
        return bitmap.copy(config, false);
    }

    public static boolean I(ezr ezrVar) {
        try {
            return ezrVar.e();
        } catch (IOException unused) {
            return false;
        }
    }

    public static void J(ffx ffxVar, ixu ixuVar) {
        fhk f = ffxVar.f();
        if (f != null) {
            f.hm(ixuVar);
        }
    }

    private static boolean K(int i, Collection collection, Collection collection2) {
        if (i <= 0) {
            throw new IllegalArgumentException("Level cannot be < 1");
        }
        if (collection == null) {
            if (collection2 == null) {
                return true;
            }
        } else if (collection2 != null && collection.size() == collection2.size()) {
            Iterator it = collection.iterator();
            Iterator it2 = collection2.iterator();
            while (it.hasNext() && it2.hasNext()) {
                if (i == 1) {
                    ffs ffsVar = (ffs) it.next();
                    ffs ffsVar2 = (ffs) it2.next();
                    boolean z = flv.a;
                    if (!ffsVar.g(ffsVar2)) {
                    }
                } else if (K(i - 1, (Collection) it.next(), (Collection) it2.next())) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014a A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean L(Field field, Class cls, Object obj, Object obj2) {
        try {
            int a = ((flo) field.getAnnotation(flo.class)).a();
            switch (a) {
                case 0:
                    return Float.compare(((Float) obj).floatValue(), ((Float) obj2).floatValue()) == 0;
                case 1:
                    if (Double.compare(((Double) obj).doubleValue(), ((Double) obj2).doubleValue()) != 0) {
                        return false;
                    }
                    break;
                case 2:
                    Class<?> componentType = cls.getComponentType();
                    if (Byte.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            return false;
                        }
                    } else if (Short.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            return false;
                        }
                    } else if (Character.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            return false;
                        }
                    } else if (Integer.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            return false;
                        }
                    } else if (Long.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            return false;
                        }
                    } else if (Float.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            return false;
                        }
                    } else if (Double.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            return false;
                        }
                    } else if (Boolean.TYPE.isAssignableFrom(componentType)) {
                        if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            return false;
                        }
                    } else if (!Arrays.equals((Object[]) obj, (Object[]) obj2)) {
                        return false;
                    }
                case 3:
                    if (!obj.equals(obj2)) {
                        return false;
                    }
                    break;
                case 4:
                    if (!((fms) obj).b((fms) obj2)) {
                        return false;
                    }
                    break;
                case 5:
                    Collection collection = (Collection) obj;
                    Collection collection2 = (Collection) obj2;
                    if (collection != null) {
                        if (!collection.equals(collection2)) {
                            return false;
                        }
                    } else if (collection2 != null) {
                        return false;
                    }
                case 6:
                case 7:
                case 8:
                case 9:
                    if (!K(a - 5, (Collection) obj, (Collection) obj2)) {
                        return false;
                    }
                    break;
                case 10:
                    if (obj != null) {
                        boolean z = flv.a;
                        if (!((ffs) obj).g((ffs) obj2)) {
                            return false;
                        }
                    } else if (obj2 != null) {
                        return false;
                    }
                case 11:
                case 12:
                    if (obj != null) {
                        if (!((fhk) obj).a((fhk) obj2)) {
                            return false;
                        }
                    } else if (obj2 != null) {
                        return false;
                    }
                case 13:
                    if (obj != null) {
                        if (!obj.equals(obj2)) {
                            return false;
                        }
                    } else if (obj2 != null) {
                        return false;
                    }
                case 15:
                    if (obj != null) {
                        if (!((fhg) obj).a(obj2)) {
                            return false;
                        }
                    } else if (obj2 != null) {
                        return false;
                    }
            }
        } catch (IncompatibleClassChangeError | NullPointerException unused) {
            return false;
        }
    }

    public static /* synthetic */ qy a(int i, int i2) {
        return new qy(i, i2, (axta) new dfc(1));
    }

    public static /* synthetic */ void b(agp agpVar, long j) {
        int b = ahh.b(agpVar.b, agpVar.d, j);
        if (b >= 0) {
            Object[] objArr = agpVar.c;
            Object obj = objArr[b];
            Object obj2 = agq.a;
            if (obj != obj2) {
                objArr[b] = obj2;
                agpVar.a = true;
            }
        }
    }

    public static void c(String str) {
        throw new IllegalArgumentException(str);
    }

    public static void d(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0070, code lost:
    
        if (((r11 & ((~r11) << 6)) & (-9187201950435737472L)) == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0072, code lost:
    
        r14 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean e(agx agxVar, Map.Entry entry) {
        int i;
        Object key = entry.getKey();
        int hashCode = key != null ? key.hashCode() : 0;
        int i2 = agxVar.d;
        int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i4 = ((i3 ^ (i3 >>> 16)) >>> 7) & i2;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = agxVar.a;
            int i6 = i4 >>> 3;
            int i7 = (i4 & 7) << 3;
            long j = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << 1) << (~i7));
            long j2 = ((r3 & 127) * 72340172838076673L) ^ j;
            long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L);
            while (true) {
                if (j3 == 0) {
                    break;
                }
                i = ((Long.numberOfTrailingZeros(j3) >>> 3) + i4) & i2;
                if (axtx.c(agxVar.b[i], key)) {
                    break loop0;
                }
                j3 &= (-1) + j3;
            }
            i5 += 8;
            i4 = (i4 + i5) & i2;
        }
        return i >= 0 && axtx.c(agxVar.c[i], entry.getValue());
    }

    public static int f(agd agdVar, int i) {
        try {
            return ahh.a(agdVar.a, agdVar.c, i);
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static int g(agd agdVar, Object obj, int i) {
        int i2 = agdVar.c;
        if (i2 == 0) {
            return -1;
        }
        int f = f(agdVar, i);
        if (f < 0 || axtx.c(obj, agdVar.b[f])) {
            return f;
        }
        int i3 = f + 1;
        while (i3 < i2 && agdVar.a[i3] == i) {
            if (axtx.c(obj, agdVar.b[i3])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = f - 1; i4 >= 0 && agdVar.a[i4] == i; i4--) {
            if (axtx.c(obj, agdVar.b[i4])) {
                return i4;
            }
        }
        return ~i3;
    }

    public static int h(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? 3 : 2;
        }
        return 1;
    }

    public static void i(int i, String str) {
        ftx.a().a(h(i), str, null, null);
    }

    public static void j(int i, String str, Map map) {
        ftx.a().a(h(i), str, null, map);
    }

    public static fii k(ffx ffxVar, Exception exc) {
        return exc instanceof fii ? (fii) exc : new fii(ffxVar, null, exc);
    }

    static void l(ffx ffxVar, Exception exc) {
        ixu ixuVar = new ixu();
        ixuVar.b = exc;
        ixuVar.a = ffxVar != null ? ffxVar.g : null;
        J(ffxVar, ixuVar);
    }

    public static void m(ffx ffxVar, Exception exc) {
        String group;
        boolean I = ahs.I();
        try {
            if (I) {
                try {
                    boolean z = flv.a;
                } catch (fjk unused) {
                    throw k(ffxVar, exc);
                } catch (Exception e) {
                    throw k(ffxVar, e);
                }
            }
            if (ffxVar.c != null) {
                fii k = k(ffxVar, exc);
                String m = ffxVar.m();
                Map map = ffs.h;
                LinkedList linkedList = new LinkedList();
                String[] split = m.split(",");
                Map map2 = ffs.h;
                synchronized (map2) {
                    try {
                        for (String str : split) {
                            Pattern pattern = fgd.a;
                            if (!str.startsWith("$")) {
                                String str2 = "id(" + str + ')';
                                Matcher matcher = fgd.a.matcher(str);
                                if (matcher.find() && (group = matcher.group(0)) != null) {
                                    try {
                                        int parseInt = Integer.parseInt(group);
                                        for (Map.Entry entry : map2.entrySet()) {
                                            if (((Integer) entry.getValue()).equals(Integer.valueOf(parseInt))) {
                                                Object key = entry.getKey();
                                                str = key instanceof Class ? "<cls>" + ((Class) key).getName() + "</cls>" : key.toString();
                                            }
                                        }
                                    } catch (NumberFormatException unused2) {
                                    }
                                }
                                str = str2;
                            }
                            linkedList.add(str);
                        }
                    } finally {
                    }
                }
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    k.a((String) it.next());
                }
                l(ffxVar, k);
            } else {
                l(ffxVar, exc);
            }
        } finally {
            if (I) {
                boolean z2 = flv.a;
            }
        }
    }

    public static void n(ffx ffxVar, ffs ffsVar, Exception exc) {
        boolean z = exc instanceof fjk;
        fhk f = ffxVar.f();
        fhk fhkVar = null;
        if (z) {
            exc = null;
        } else if (exc instanceof fii) {
            fhkVar = ((fii) exc).a;
        }
        fii k = k(ffxVar, exc);
        k.a(ffsVar.c());
        if (fhkVar == f) {
            k.a = fhkVar;
            throw k;
        }
        if (f instanceof fhh) {
            ((fhh) f).b(ffxVar.g, k);
        } else {
            try {
                l(ffxVar, exc);
            } catch (fjk unused) {
                k.a = f;
                throw k;
            }
        }
    }

    public static void o(Exception exc) {
        if (exc instanceof fjk) {
            Exception exc2 = ((fjk) exc).a;
            o(null);
        } else {
            if (!(exc instanceof RuntimeException)) {
                throw new RuntimeException(exc);
            }
            throw ((RuntimeException) exc);
        }
    }

    public static boolean p(Object obj, Object obj2) {
        if (obj.getClass() != obj2.getClass()) {
            throw new IllegalArgumentException("The input is invalid.");
        }
        for (Field field : obj.getClass().getDeclaredFields()) {
            if (field.isAnnotationPresent(flo.class)) {
                Class<?> type = field.getType();
                try {
                    field.setAccessible(true);
                    Object obj3 = field.get(obj);
                    Object obj4 = field.get(obj2);
                    field.setAccessible(false);
                    boolean z = flv.a;
                    if (!L(field, type, obj3, obj4)) {
                        return false;
                    }
                } catch (IllegalAccessException e) {
                    throw new IllegalStateException("Unable to get fields by reflection.", e);
                }
            }
        }
        return true;
    }

    public static boolean q(fjt fjtVar, fjt fjtVar2) {
        if (fjtVar == null) {
            return fjtVar2 == null;
        }
        if (fjtVar2 != null) {
            return p(fjtVar, fjtVar2);
        }
        return false;
    }

    public static boolean r(ffs ffsVar, ffs ffsVar2) {
        if (ffsVar == ffsVar2) {
            return true;
        }
        if (ffsVar == null || ffsVar2 == null) {
            return false;
        }
        return ffsVar.getClass().equals(ffsVar2.getClass());
    }

    public static TextContent s(List list) {
        int size = list.size();
        if (size == 1) {
            Object obj = list.get(0);
            return obj instanceof TextView ? new fgb(obj, 1) : obj instanceof TextContent ? (TextContent) obj : TextContent.b;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            if (obj2 instanceof TextView) {
                arrayList.add(((TextView) obj2).getText());
            }
            if (obj2 instanceof TextContent) {
                arrayList.addAll(((TextContent) obj2).getTextItems());
            }
        }
        return new fgb(arrayList, 0);
    }

    public static void t(View view, Drawable drawable, int i, fjg fjgVar) {
        if (((fjgVar == null || !fjgVar.H()) && (i & 1) != 1) || !drawable.isStateful()) {
            return;
        }
        drawable.setState(view.getDrawableState());
    }

    public static void u(int i, int i2, ahe aheVar, ahe aheVar2) {
        Object a;
        if (x(i, aheVar2)) {
            a = ahf.a(aheVar2, i);
            ahf.b(aheVar2, i);
        } else {
            a = ahf.a(aheVar, i);
            ahf.b(aheVar, i);
        }
        aheVar.f(i2, a);
    }

    public static void v(int i, ahe aheVar, ahe aheVar2) {
        if (x(i, aheVar2)) {
            ahf.b(aheVar2, i);
        } else {
            ahf.b(aheVar, i);
        }
    }

    public static void w(int i, ahe aheVar, ahe aheVar2) {
        Object a;
        if (aheVar == null || aheVar2 == null || (a = ahf.a(aheVar, i)) == null) {
            return;
        }
        aheVar2.f(i, a);
    }

    static boolean x(int i, ahe aheVar) {
        return (aheVar == null || ahf.a(aheVar, i) == null) ? false : true;
    }

    public static boolean y(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        return obj.equals(obj2);
    }

    public static boolean z(fhg fhgVar, fhg fhgVar2) {
        if (fhgVar == fhgVar2) {
            return true;
        }
        if (fhgVar == null || fhgVar2 == null) {
            return false;
        }
        return fhgVar.a(fhgVar2);
    }
}
