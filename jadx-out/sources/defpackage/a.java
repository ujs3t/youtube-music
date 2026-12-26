package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.BroadcastOptions;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class a {
    public static /* synthetic */ int A(Object obj) {
        if (obj instanceof qas) {
            return 0;
        }
        if (obj instanceof qap) {
            return 1;
        }
        if (obj instanceof qar) {
            return 2;
        }
        if (obj instanceof qbg) {
            return 3;
        }
        return obj instanceof qbf ? 4 : -2;
    }

    public static /* synthetic */ int B(Object obj) {
        if (obj instanceof ecg) {
            return 0;
        }
        if (obj instanceof ech) {
            return 1;
        }
        if (obj instanceof eci) {
            return 2;
        }
        if (obj instanceof ecj) {
            return 3;
        }
        return obj instanceof eck ? 4 : -2;
    }

    public static /* synthetic */ boolean C(wqj wqjVar) {
        return wqjVar.c != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NodeTreeProcessor D(View view) {
        if (view instanceof NodeViewInterface) {
            return ((NodeViewInterface) view).m();
        }
        if (view instanceof oqx) {
            return ((oqx) view).h();
        }
        return null;
    }

    public static /* synthetic */ boolean E() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static /* synthetic */ boolean F(Duration duration) {
        return (duration.isZero() || duration.isNegative()) ? false : true;
    }

    public static /* synthetic */ aywk G(axta axtaVar, Object obj) {
        obj.getClass();
        return (aywk) axtaVar.invoke(obj);
    }

    public static /* synthetic */ int H(Object obj, Object obj2, Object obj3) {
        return (((Objects.hashCode(obj) * 31) + Objects.hashCode(obj2)) * 31) + Objects.hashCode(obj3);
    }

    public static /* synthetic */ int I(Object obj, Object obj2) {
        return (Objects.hashCode(obj) * 31) + Objects.hashCode(obj2);
    }

    public static /* synthetic */ int J(adsj adsjVar) {
        if (adsjVar instanceof adse) {
            return 0;
        }
        if (adsjVar instanceof adsf) {
            return 1;
        }
        if (adsjVar instanceof adsi) {
            return 2;
        }
        if (adsjVar instanceof adsg) {
            return 3;
        }
        return adsjVar instanceof adsh ? 4 : -2;
    }

    public static /* synthetic */ Boolean K(Boolean bool, Boolean bool2) {
        boolean z = true;
        if (!bool.booleanValue() && !bool2.booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static /* synthetic */ Boolean L(Boolean bool, Boolean bool2) {
        boolean z = false;
        if (bool.booleanValue() && bool2.booleanValue()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static /* synthetic */ Optional N(axta axtaVar, Object obj) {
        obj.getClass();
        return (Optional) axtaVar.invoke(obj);
    }

    public static /* synthetic */ int O(Object obj) {
        if (obj instanceof acsh) {
            return 0;
        }
        if (obj instanceof acsl) {
            return 1;
        }
        if (obj instanceof acsg) {
            return 2;
        }
        return obj instanceof acsf ? 3 : -2;
    }

    public static /* synthetic */ abdy P(abiu abiuVar, achx achxVar) {
        int a = achxVar.a() != -1 ? achxVar.a() : 0;
        List b = abiuVar.b(achxVar);
        if (thd.ah(a, b.size())) {
            return (abdy) b.get(a);
        }
        return null;
    }

    public static /* synthetic */ aayv Q(wqj wqjVar) {
        wrj c = wro.c(wqjVar.a);
        String str = c.a;
        aayu e = aayv.e();
        e.b(str);
        e.c(c.b);
        e.a = aayw.a(wqjVar);
        e.b = wqjVar;
        return e.a();
    }

    public static /* synthetic */ boolean R(List list) {
        return !list.isEmpty();
    }

    public static /* synthetic */ boolean S(amaw amawVar) {
        int i = amawVar.c;
        if (i > 0 && amawVar.e >= i && amawVar.d >= 1.0f) {
            float f = amawVar.f;
            if (f >= 0.0f && f < 1.0f) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ void T(CharSequence charSequence) {
        if (charSequence instanceof SpannableString) {
            SpannableString spannableString = (SpannableString) charSequence;
            for (ForegroundColorSpan foregroundColorSpan : (ForegroundColorSpan[]) spannableString.getSpans(0, spannableString.length(), ForegroundColorSpan.class)) {
                spannableString.removeSpan(foregroundColorSpan);
            }
        }
    }

    public static /* synthetic */ boolean U() {
        return Build.VERSION.SDK_INT >= 33;
    }

    public static /* synthetic */ boolean V() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static /* synthetic */ boolean W() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public static /* synthetic */ boolean X() {
        return Build.VERSION.SDK_INT >= 31;
    }

    public static /* synthetic */ String Y(String str) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : ahij.d("[\\r\\n]+").f(str)) {
            if (str2.contains("Crypto-Period-Index") || str2.contains("Crypto-Period-Seconds")) {
                sb.append(str2);
                sb.append(';');
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ boolean Z(Context context) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(R.attr.isLightTheme, typedValue, true) && typedValue.data != 0;
    }

    public static /* synthetic */ boolean a(Map map, Map map2) {
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (!Arrays.equals((byte[]) entry.getValue(), (byte[]) map2.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ void aA(Bitmap bitmap, Bitmap bitmap2) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        new Canvas(bitmap2).drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight()), paint);
    }

    public static /* synthetic */ Activity aB(Context context) {
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }

    public static /* synthetic */ Rect aC(Rect rect, View view, View view2) {
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        int i2 = iArr[1] - iArr2[1];
        return new Rect(rect.left + i, rect.top + i2, rect.right + i, rect.bottom + i2);
    }

    public static /* synthetic */ void aD(View view, int i) {
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).aA(0, i, false);
        } else if (view instanceof ScrollView) {
            ((ScrollView) view).smoothScrollBy(0, i);
        } else if (view instanceof NestedScrollView) {
            ((NestedScrollView) view).w(0, i, false);
        }
    }

    public static /* synthetic */ boolean aE(View view) {
        View childAt;
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            if (recyclerView.canScrollVertically(1) || recyclerView.canScrollVertically(-1)) {
                return true;
            }
        } else if (((view instanceof ScrollView) || (view instanceof NestedScrollView)) && (childAt = ((ViewGroup) view).getChildAt(0)) != null) {
            if (view.getHeight() < childAt.getHeight()) {
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ void aF(EditText editText, int i) {
        Drawable textCursorDrawable;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        if (Build.VERSION.SDK_INT >= 29) {
            textCursorDrawable = editText.getTextCursorDrawable();
            textCursorDrawable.setColorFilter(porterDuffColorFilter);
            editText.setTextCursorDrawable(textCursorDrawable);
            return;
        }
        try {
            Field declaredField = TextView.class.getDeclaredField("mCursorDrawableRes");
            declaredField.setAccessible(true);
            int i2 = declaredField.getInt(editText);
            Field declaredField2 = TextView.class.getDeclaredField("mEditor");
            declaredField2.setAccessible(true);
            Object obj = declaredField2.get(editText);
            Drawable drawable = editText.getContext().getDrawable(i2);
            drawable.setColorFilter(porterDuffColorFilter);
            Drawable[] drawableArr = {drawable, drawable};
            Field declaredField3 = obj.getClass().getDeclaredField("mCursorDrawable");
            declaredField3.setAccessible(true);
            declaredField3.set(obj, drawableArr);
        } catch (Exception unused) {
        }
    }

    public static /* synthetic */ String aG(Context context) {
        File file = new File(context.getPackageResourcePath());
        if (file.exists() && file.canRead()) {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[16384];
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                    for (int read = fileInputStream.read(bArr); read != -1; read = fileInputStream.read(bArr)) {
                        messageDigest.update(bArr, 0, read);
                    }
                    String j = aibg.f.f().j(messageDigest.digest());
                    fileInputStream.close();
                    return j;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused) {
            }
        }
        return "";
    }

    public static /* synthetic */ attc aH() {
        ajkr createBuilder = attc.a.createBuilder();
        createBuilder.copyOnWrite();
        attc attcVar = (attc) createBuilder.instance;
        attcVar.c = 1;
        attcVar.b |= 1;
        return (attc) createBuilder.build();
    }

    public static /* synthetic */ void aI(Context context, Intent intent) {
        BroadcastOptions makeBasic;
        BroadcastOptions shareIdentityEnabled;
        Bundle bundle;
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
            return;
        }
        makeBasic = BroadcastOptions.makeBasic();
        shareIdentityEnabled = makeBasic.setShareIdentityEnabled(true);
        bundle = shareIdentityEnabled.toBundle();
        context.sendBroadcast(intent, null, bundle);
    }

    public static /* synthetic */ MessageDigest aJ(String str) {
        MessageDigest messageDigest;
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance(str);
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                return messageDigest;
            }
        }
        return null;
    }

    public static /* synthetic */ boolean aK(long j, long j2) {
        return j < -30000 && j2 > 100000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r3.equals("cbcs") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        return 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r3.equals("cbc1") != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ int aL(String str) {
        if (str == null) {
            return 1;
        }
        switch (str.hashCode()) {
            case 3046605:
                break;
            case 3046671:
                break;
            case 3049879:
                if (str.equals("cenc")) {
                    return 1;
                }
                bnr.e("TrackEncryptionBox", cA(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                return 1;
            case 3049895:
                if (str.equals("cens")) {
                    return 1;
                }
                bnr.e("TrackEncryptionBox", cA(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                return 1;
            default:
                bnr.e("TrackEncryptionBox", cA(str, "Unsupported protection scheme type '", "'. Assuming AES-CTR crypto mode."));
                return 1;
        }
    }

    public static /* synthetic */ byte[] aM(bnv bnvVar, int i, int i2) {
        int i3 = i + 8;
        while (i3 - i < i2) {
            bnvVar.Q(i3);
            int j = bnvVar.j() + i3;
            if (bnvVar.j() == 1886547818) {
                return Arrays.copyOfRange(bnvVar.b, i3, j);
            }
            i3 = j;
        }
        return null;
    }

    public static /* synthetic */ String aN(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append((char) ((i >> 24) & 255));
        sb.append((char) ((i >> 16) & 255));
        sb.append((char) ((i >> 8) & 255));
        sb.append((char) (i & 255));
        return sb.toString();
    }

    public static /* synthetic */ File aO(File file, int i, long j, long j2) {
        return new File(file, i + '.' + j + '.' + j2 + ".v3.exo");
    }

    public static /* synthetic */ long aP(File file) {
        long nextLong = new SecureRandom().nextLong();
        long abs = nextLong == Long.MIN_VALUE ? 0L : Math.abs(nextLong);
        File file2 = new File(file, String.valueOf(Long.toString(abs, 16)).concat(".uid"));
        if (file2.createNewFile()) {
            return abs;
        }
        throw new IOException("Failed to create UID file: ".concat(file2.toString()));
    }

    public static /* synthetic */ void aQ(View view) {
        if (view.getParent() != null) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        }
    }

    public static /* synthetic */ int aR(Class cls) {
        if (cls == OutOfMemoryError.class) {
            return 3;
        }
        if (NullPointerException.class.isAssignableFrom(cls)) {
            return 2;
        }
        if (RuntimeException.class.isAssignableFrom(cls)) {
            return 4;
        }
        return Error.class.isAssignableFrom(cls) ? 5 : 1;
    }

    public static /* synthetic */ ahne aS(int i, int i2) {
        ahmz ahmzVar = new ahmz(4);
        for (int i3 = 0; i3 < i; i3++) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = i2;
            ahmzVar.g(abfuVar.a());
        }
        return ahmzVar.f();
    }

    public static /* synthetic */ int aT(int i) {
        int i2 = i - 1;
        if (i2 <= 0 || i2 > 7) {
            throw new IllegalArgumentException(cB(i2, "Unrecognized layout exit reason: "));
        }
        return i - 2;
    }

    public static /* synthetic */ int aU(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return 4;
        }
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 2) {
            return 14;
        }
        if (i2 != 3) {
            return i2 != 4 ? 2 : 15;
        }
        return 13;
    }

    public static /* synthetic */ void aV(ajkt ajktVar, String str) {
        ajkx ajkxVar = aqvm.b;
        ajkr builder = ajktVar.c(ajkxVar) ? ((aqvl) ajktVar.b(ajkxVar)).toBuilder() : aqvl.a.createBuilder();
        builder.copyOnWrite();
        aqvl aqvlVar = (aqvl) builder.instance;
        str.getClass();
        aqvlVar.b |= 1;
        aqvlVar.c = str;
        ajktVar.e(ajkxVar, (aqvl) builder.build());
    }

    public static /* synthetic */ String aW(Iterable iterable) {
        StringBuilder sb = new StringBuilder();
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            sb.append((CharSequence) it.next());
            while (it.hasNext()) {
                sb.append((CharSequence) ",");
                sb.append((CharSequence) it.next());
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ String aX(Iterable iterable) {
        StringBuilder sb = new StringBuilder();
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            sb.append((CharSequence) it.next());
            while (it.hasNext()) {
                sb.append((CharSequence) ", ");
                sb.append((CharSequence) it.next());
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ int aY(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        if (length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, length);
        return i + length;
    }

    public static /* synthetic */ Unsafe aZ() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        return null;
    }

    public static /* synthetic */ boolean aa(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (!Character.isWhitespace(codePointAt)) {
                return false;
            }
            i += Character.charCount(codePointAt);
        }
        return true;
    }

    public static /* synthetic */ int ab(Object obj, Object obj2, Object obj3, Object obj4) {
        return (((((Objects.hashCode(obj) * 31) + Objects.hashCode(obj2)) * 31) + Objects.hashCode(obj3)) * 31) + Objects.hashCode(obj4);
    }

    public static /* synthetic */ byte[] ac(alac alacVar) {
        return (alacVar == null || (alacVar.b & 1) == 0) ? wkl.b : alacVar.c.G();
    }

    public static /* synthetic */ boolean ad(float f) {
        return (Float.isInfinite(f) || Float.isNaN(f)) ? false : true;
    }

    public static /* synthetic */ boolean ae(Context context) {
        return context.getResources().getConfiguration().orientation == 2;
    }

    public static /* synthetic */ void af(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static /* synthetic */ void ag(OutputStream outputStream, long j) {
        outputStream.write((byte) j);
        outputStream.write((byte) (j >>> 8));
        outputStream.write((byte) (j >>> 16));
        outputStream.write((byte) (j >>> 24));
        outputStream.write((byte) (j >>> 32));
        outputStream.write((byte) (j >>> 40));
        outputStream.write((byte) (j >>> 48));
        outputStream.write((byte) (j >>> 56));
    }

    public static /* synthetic */ FrameLayout ah(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        return frameLayout;
    }

    public static /* synthetic */ tvy ai(int i, avgm avgmVar, byte[] bArr) {
        agb agbVar = new agb();
        for (String str : avgmVar.c()) {
            agbVar.put(str, avgmVar.a(str));
        }
        return new tvy(i, bArr, (Map) agbVar, false);
    }

    public static /* synthetic */ boolean aj(double d) {
        return (Double.isInfinite(d) || Double.isNaN(d)) ? false : true;
    }

    public static /* synthetic */ RectF al(Layout layout, int i) {
        return new RectF(layout.getLineLeft(i), layout.getLineTop(i) + 1, layout.getLineRight(i), layout.getLineBottom(i) - (i == layout.getLineCount() + (-1) ? 0.0f : layout.getSpacingAdd()));
    }

    public static /* synthetic */ float[] am(float f) {
        return new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f};
    }

    public static /* synthetic */ float[] an(float f) {
        return new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f};
    }

    public static /* synthetic */ void ao(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            if (list.get(size) == null) {
                list.remove(size);
            }
        }
    }

    public static /* synthetic */ int ap(int[] iArr, int i) {
        int binarySearch = Arrays.binarySearch(iArr, i);
        if (binarySearch >= 0) {
            while (binarySearch < iArr.length - 1) {
                int i2 = binarySearch + 1;
                if (iArr[i2] != i) {
                    break;
                }
                binarySearch = i2;
            }
        }
        return binarySearch;
    }

    public static /* synthetic */ String aq(String str, int[] iArr) {
        int length;
        if (str == null || (length = iArr.length) == 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        int length2 = str.length();
        for (int i = length - 1; i >= 0; i--) {
            int i2 = iArr[i];
            if (i2 >= 0 && i2 <= length2) {
                sb.insert(i2, (char) 160);
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ int ar(int i, Layout layout, float f, int i2) {
        if (i == 1) {
            if (layout.getPrimaryHorizontal(i2) > f) {
                return layout.getOffsetToLeftOf(i2);
            }
        } else if (i2 > 0) {
            int i3 = i2 - 1;
            CharSequence text = layout.getText();
            if (i3 <= 0 || !Character.isLowSurrogate(text.charAt(i3))) {
                return i3;
            }
            i2 -= 2;
            if (!Character.isHighSurrogate(text.charAt(i2))) {
                return i3;
            }
        }
        return i2;
    }

    public static /* synthetic */ int as(SpannableString spannableString, int i) {
        int length;
        AbsoluteSizeSpan[] absoluteSizeSpanArr = (AbsoluteSizeSpan[]) spannableString.getSpans(i, i + 1, AbsoluteSizeSpan.class);
        if (absoluteSizeSpanArr == null || (length = absoluteSizeSpanArr.length) == 0) {
            return -1;
        }
        for (int i2 = length - 1; i2 >= 0; i2--) {
            AbsoluteSizeSpan absoluteSizeSpan = absoluteSizeSpanArr[i2];
            if (absoluteSizeSpan != null && absoluteSizeSpan.getSize() > 0) {
                return absoluteSizeSpan.getSize();
            }
        }
        return -1;
    }

    public static /* synthetic */ int at(Spanned spanned, CharacterStyle characterStyle, CharacterStyle characterStyle2) {
        int compare = Integer.compare(spanned.getSpanStart(characterStyle), spanned.getSpanStart(characterStyle2));
        return compare == 0 ? Integer.compare(spanned.getSpanEnd(characterStyle2), spanned.getSpanEnd(characterStyle)) : compare;
    }

    public static /* synthetic */ TextDirectionHeuristic au(int i, int i2) {
        return i != 3 ? i != 4 ? i2 == 1 ? TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
    }

    public static /* synthetic */ int[] av(BreakIterator breakIterator, int i, int i2) {
        int[] iArr = new int[16];
        int i3 = 0;
        while (i < i2) {
            i = breakIterator.following(i);
            if (i == -1 || i > i2) {
                break;
            }
            int length = iArr.length;
            if (i3 >= length) {
                iArr = Arrays.copyOf(iArr, length << 1);
            }
            iArr[i3] = i;
            i3++;
        }
        return Arrays.copyOf(iArr, i3);
    }

    public static /* synthetic */ int aw(Resources resources, int i) {
        int i2;
        if (Build.VERSION.SDK_INT < 31) {
            return i;
        }
        i2 = resources.getConfiguration().fontWeightAdjustment;
        if (i2 != Integer.MAX_VALUE) {
            i += i2;
        }
        return Math.max(1, Math.min(1000, i));
    }

    public static /* synthetic */ int ax(float f) {
        return (int) (f + (f > 0.0f ? 0.5d : -0.5d));
    }

    public static /* synthetic */ Typeface ay(String str) {
        String bT = ahxw.bT(str);
        int i = 0;
        if (bT.endsWith("-bold")) {
            bT = bT.substring(0, bT.length() - 5);
            i = 1;
        } else if (bT.endsWith("-bold-italic")) {
            bT = bT.substring(0, bT.length() - 12);
            i = 3;
        } else if (bT.endsWith("-italic")) {
            bT = bT.substring(0, bT.length() - 7);
            i = 2;
        }
        return Typeface.create(bT, i);
    }

    public static /* synthetic */ void az(SpannableString spannableString, Object obj, int i, boolean z, int i2) {
        int min;
        int min2 = i < 0 ? 0 : Math.min(i, spannableString.length());
        if (!z) {
            min = spannableString.length();
        } else if (i2 <= 0) {
            return;
        } else {
            min = Math.min(i2 + min2, spannableString.length());
        }
        if (min2 != min) {
            spannableString.setSpan(obj, min2, min, 18);
        }
    }

    public static /* synthetic */ byte[] b(Object obj) {
        if (obj instanceof Long) {
            return ByteBuffer.allocate(8).putLong(((Long) obj).longValue()).array();
        }
        if (obj instanceof String) {
            return ((String) obj).getBytes(StandardCharsets.UTF_8);
        }
        if (obj instanceof byte[]) {
            return (byte[]) obj;
        }
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ int bA(Object obj) {
        if (obj instanceof qas) {
            return 0;
        }
        if (obj instanceof qap) {
            return 1;
        }
        return obj instanceof qar ? 2 : -2;
    }

    public static /* synthetic */ int bB(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof acsh) {
            return 0;
        }
        if (obj instanceof acsl) {
            return 1;
        }
        if (obj instanceof acsg) {
            return 2;
        }
        return obj instanceof acsf ? 3 : -2;
    }

    public static /* synthetic */ int bC(Object obj) {
        if (obj instanceof pob) {
            return 0;
        }
        return obj instanceof pnt ? 1 : -2;
    }

    public static /* synthetic */ boolean bD(int i) {
        return i == 1 || i == 2;
    }

    public static /* synthetic */ boolean bE(long j, long j2) {
        return j == j2;
    }

    public static /* synthetic */ boolean bF() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean bG() {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public static /* synthetic */ boolean bH() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ void bI() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean bJ(long j, int i) {
        if (j < -315576000000L || j > 315576000000L || i < -999999999 || i >= 1000000000) {
            return false;
        }
        return (j >= 0 && i >= 0) || (j <= 0 && i <= 0);
    }

    public static /* synthetic */ String bK(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }

    public static /* synthetic */ String bL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE";
    }

    public static /* synthetic */ Application bM(Context context) {
        if (context instanceof Application) {
            return (Application) context;
        }
        Context context2 = context;
        while (context2 instanceof ContextWrapper) {
            context2 = ((ContextWrapper) context2).getBaseContext();
            if (context2 instanceof Application) {
                return (Application) context2;
            }
        }
        throw new IllegalStateException("Could not find an Application in the given context: ".concat(String.valueOf(String.valueOf(context))));
    }

    public static /* synthetic */ String bN(int i) {
        switch (i) {
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            default:
                return "CENTER_Y";
        }
    }

    public static /* synthetic */ long bO(long j, long j2) {
        boolean z = (j ^ j2) < 0;
        long j3 = j2 + j;
        if (z || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ boolean bP(byte[] bArr, int i, int i2) {
        while (i < i2) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b < 0) {
                if (b < -32) {
                    if (i3 < i2 && b >= -62) {
                        i += 2;
                        if (bArr[i3] > -65) {
                        }
                    }
                    return false;
                }
                if (b >= -16) {
                    if (i3 < i2 - 2) {
                        int i4 = i + 2;
                        byte b2 = bArr[i3];
                        if (b2 <= -65 && (((b << 28) + (b2 + 112)) >> 30) == 0) {
                            int i5 = i + 3;
                            if (bArr[i4] <= -65) {
                                i += 4;
                                if (bArr[i5] > -65) {
                                }
                            }
                        }
                    }
                    return false;
                }
                if (i3 < i2 - 1) {
                    int i6 = i + 2;
                    byte b3 = bArr[i3];
                    if (b3 <= -65 && ((b != -32 || b3 >= -96) && (b != -19 || b3 < -96))) {
                        i += 3;
                        if (bArr[i6] > -65) {
                        }
                    }
                }
                return false;
            }
            i = i3;
        }
        return true;
    }

    public static /* synthetic */ long bQ(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public static /* synthetic */ void bR(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        return r12 + r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ int bS(String str, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        char charAt;
        int length = str.length();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= length || (i5 = i6 + i) >= i3 || (charAt = str.charAt(i6)) >= 128) {
                break;
            }
            bArr[i5] = (byte) charAt;
            i6++;
        }
        int i7 = i + i6;
        while (i6 < length) {
            char charAt2 = str.charAt(i6);
            if (charAt2 < 128 && i7 < i3) {
                bArr[i7] = (byte) charAt2;
                i7++;
            } else if (charAt2 < 2048 && i7 <= i3 - 2) {
                bArr[i7] = (byte) ((charAt2 >>> 6) | 960);
                bArr[i7 + 1] = (byte) ((charAt2 & '?') | SemanticState.Focused);
                i7 += 2;
            } else {
                if ((charAt2 >= 55296 && charAt2 <= 57343) || i7 > i3 - 3) {
                    if (i7 <= i3 - 4) {
                        i6++;
                        if (i6 != str.length()) {
                            char charAt3 = str.charAt(i6);
                            if (Character.isSurrogatePair(charAt2, charAt3)) {
                                int i8 = i7 + 3;
                                int codePoint = Character.toCodePoint(charAt2, charAt3);
                                bArr[i7] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | SemanticState.Focused);
                                bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | SemanticState.Focused);
                                i7 += 4;
                                bArr[i8] = (byte) ((codePoint & 63) | SemanticState.Focused);
                            }
                        }
                    } else if (charAt2 < 55296 || charAt2 > 57343 || ((i4 = i6 + 1) != str.length() && Character.isSurrogatePair(charAt2, str.charAt(i4)))) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                    return aY(str, bArr, i, i2);
                }
                bArr[i7] = (byte) ((charAt2 >>> '\f') | 480);
                bArr[i7 + 1] = (byte) (((charAt2 >>> 6) & 63) | SemanticState.Focused);
                bArr[i7 + 2] = (byte) ((charAt2 & '?') | SemanticState.Focused);
                i7 += 3;
            }
            i6++;
        }
        return i7;
    }

    public static /* synthetic */ boolean bT(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        bo(i, i4, bArr.length);
        bo(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static /* synthetic */ int bU(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 0 : 3;
        }
        return 2;
    }

    public static /* synthetic */ int bV(int i) {
        if (i == 0) {
            return 2;
        }
        if (i != 1) {
            return i != 2 ? 0 : 4;
        }
        return 3;
    }

    public static /* synthetic */ int bW(int i) {
        if (i < 0 || i > 3) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int bX(int i) {
        if (i < 0 || i > 3) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int bY(int i) {
        if (i < 0 || i > 6) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int bZ(int i) {
        return (i < 0 || i > 5) ? i != 7 ? 0 : 8 : i + 1;
    }

    public static /* synthetic */ int ba(int[] iArr, int i) {
        int i2 = 17;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + iArr[i3];
        }
        return i2;
    }

    public static /* synthetic */ int bb(Object[] objArr, int i) {
        int i2 = 17;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + objArr[i3].hashCode();
        }
        return i2;
    }

    public static /* synthetic */ boolean bc(Object[] objArr, Object[] objArr2, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean bd(int[] iArr, int[] iArr2, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (iArr[i2] != iArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String be(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                            break;
                        } else {
                            sb.append((char) b);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ boolean bf(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static /* synthetic */ boolean bg(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static /* synthetic */ Field bh(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e);
        }
    }

    public static /* synthetic */ String bi(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toLowerCase(str.charAt(0)));
        for (int i = 1; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (Character.isUpperCase(charAt)) {
                sb.append('_');
            }
            sb.append(Character.toLowerCase(charAt));
        }
        return sb.toString();
    }

    public static /* synthetic */ boolean bj(Object obj, Object obj2) {
        return ((obj instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) obj, (byte[]) obj2) : obj.equals(obj2);
    }

    public static /* synthetic */ int bk(boolean z) {
        return z ? 1231 : 1237;
    }

    public static /* synthetic */ int bl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static /* synthetic */ int bm(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }

    public static /* synthetic */ Object bn(Method method, Object obj, Object[] objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static /* synthetic */ int bo(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(cC(i, "Beginning index: ", " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(cD(i2, i, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(cD(i3, i2, "End index: ", " >= "));
    }

    public static /* synthetic */ boolean bq(AtomicReference atomicReference, Object obj) {
        while (!atomicReference.compareAndSet(null, obj)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean br(AtomicReference atomicReference, Object obj) {
        while (!atomicReference.compareAndSet(obj, null)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ void bs(ExecutorService executorService) {
        ForkJoinPool commonPool;
        commonPool = ForkJoinPool.commonPool();
        if (executorService == commonPool || executorService.isTerminated()) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                z = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z2) {
                    executorService.shutdownNow();
                }
                z2 = true;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void bt(ExecutorService executorService) {
        ForkJoinPool commonPool;
        commonPool = ForkJoinPool.commonPool();
        if (executorService == commonPool || executorService.isTerminated()) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                z = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z2) {
                    executorService.shutdownNow();
                }
                z2 = true;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ int bu() {
        int i;
        if (Build.VERSION.SDK_INT < 36) {
            return Build.VERSION.SDK_INT * 100000;
        }
        i = Build.VERSION.SDK_INT_FULL;
        return i;
    }

    public static /* synthetic */ int bv(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof pob) {
            return 0;
        }
        return obj instanceof pnt ? 1 : -2;
    }

    public static /* synthetic */ boolean bw(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2, Object obj3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, obj3)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean bx(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ void by() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ int bz(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof poe) {
            return 0;
        }
        if (obj instanceof poa) {
            return 1;
        }
        return obj instanceof pob ? 2 : -2;
    }

    public static /* synthetic */ int c(SparseArray sparseArray) {
        int size = sparseArray.size();
        int keyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (keyAt < 0) {
            keyAt = 0;
            while (keyAt < size && keyAt == sparseArray.keyAt(keyAt)) {
                keyAt++;
            }
        }
        return keyAt;
    }

    public static /* synthetic */ String cA(String str, String str2, String str3) {
        return str2 + str + str3;
    }

    public static /* synthetic */ String cB(int i, String str) {
        return str + i;
    }

    public static /* synthetic */ String cC(int i, String str, String str2) {
        return str + i + str2;
    }

    public static /* synthetic */ String cD(int i, int i2, String str, String str2) {
        return str + i2 + str2 + i;
    }

    public static /* synthetic */ String cE(byte b, String str, String str2) {
        return str2 + str + ((char) b);
    }

    public static /* synthetic */ String cG(Object obj, String str, String str2) {
        return str + obj + str2;
    }

    public static /* synthetic */ String cH(Object obj, Object obj2, String str, String str2, String str3) {
        return str + obj2 + str2 + obj + str3;
    }

    public static /* synthetic */ String cI(String str, AttributeSet attributeSet, String str2) {
        return attributeSet.getPositionDescription() + str2 + str;
    }

    public static /* synthetic */ String cJ(Object obj, Object obj2, String str, String str2) {
        return str + obj2 + str2 + obj;
    }

    public static /* synthetic */ String cK(String str, String str2, String str3, String str4) {
        return str3 + str2 + str4 + str;
    }

    public static /* synthetic */ String cL(long j, String str) {
        return str + j;
    }

    public static /* synthetic */ String cM(Object obj, Object obj2, String str, String str2) {
        return str + obj2.toString() + str2 + obj.toString();
    }

    public static /* synthetic */ String cN(int i, int i2, String str, String str2, String str3) {
        return str + i2 + str2 + i + str3;
    }

    public static /* synthetic */ String cO(String str, String str2, String str3) {
        return str2 + str3 + str;
    }

    public static /* synthetic */ String cP(String str, String str2, String str3, String str4, String str5) {
        return str3 + str2 + str4 + str + str5;
    }

    public static /* synthetic */ String cQ(long j, String str, String str2) {
        return str + j + str2;
    }

    public static /* synthetic */ String cR(int i, String str, String str2, String str3) {
        return str2 + str + str3 + i;
    }

    public static /* synthetic */ String cS(String str, String str2) {
        return str2 + str;
    }

    public static /* synthetic */ String cT(byte b, String str, String str2, String str3, String str4) {
        return str3 + str2 + str4 + str + ((char) b);
    }

    public static /* synthetic */ String cU(byte b, int i, String str) {
        return str + i + ((char) b);
    }

    public static /* synthetic */ String cV(String str, byte b, String str2) {
        return str2 + ((char) b) + str;
    }

    public static /* synthetic */ String cW(Object obj, Object obj2, String str, String str2) {
        return str + String.valueOf(obj2) + str2 + String.valueOf(obj);
    }

    public static /* synthetic */ String cY(byte b, Object obj, String str) {
        return str + obj.toString() + ((char) b);
    }

    public static /* synthetic */ int ca(int i) {
        if (i < 0 || i > 5) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int cb(int i) {
        if (i < 0 || i > 4) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int cc(int i) {
        if (i < 0 || i > 4) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int cd(int i) {
        if (i < 0 || i > 11) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int ce(int i) {
        if (i < 0 || i > 12) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int cf(int i) {
        if (i != 0) {
            return i != 1 ? 0 : 2;
        }
        return 1;
    }

    public static /* synthetic */ int cg(int i) {
        if (i < 0 || i > 7) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int ch(int i) {
        if (i < 0 || i > 7) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int ci(int i) {
        if (i < 0 || i > 9) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int cj(int i) {
        if (i < 0 || i > 8) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ void ck(int i) {
        if (i == 0) {
            throw null;
        }
    }

    public static /* synthetic */ int cl(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 4) * size;
    }

    public static /* synthetic */ int cm(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 8) * size;
    }

    public static /* synthetic */ int cn(int i) {
        if (i != 0) {
            return i;
        }
        throw null;
    }

    public static /* synthetic */ int co(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros((i2 << 1) ^ (i2 >> 31)) * 9)) >>> 6);
    }

    public static /* synthetic */ int cp(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros((j << 1) ^ (j >> 63)) * 9)) >>> 6);
    }

    public static /* synthetic */ int cq(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6);
    }

    public static /* synthetic */ Object cr() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ int cs(int i) {
        if (i < 0 || i > 5) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ Object ct(Object obj) {
        avkm avkmVar = (avkm) obj;
        switch (avkmVar.ordinal()) {
            case 0:
                return aqxt.SFV_EFFECT_SURFACE_UNKNOWN;
            case 1:
                return aqxt.SFV_EFFECT_SURFACE_CAMERA;
            case 2:
                return aqxt.SFV_EFFECT_SURFACE_EDITOR;
            case 3:
                return aqxt.SFV_EFFECT_SURFACE_RECOMPOSITION;
            case 4:
                return aqxt.SFV_EFFECT_SURFACE_EXPORT_SESSION;
            case 5:
                return aqxt.SFV_EFFECT_SURFACE_UPLOAD_TRANSCODE;
            case 6:
                return aqxt.SFV_EFFECT_SURFACE_AUDIO_UPLOAD_TRANSCODE;
            case 7:
                return aqxt.SFV_EFFECT_SURFACE_CLIP_TRIM;
            case 8:
                return aqxt.SFV_EFFECT_SURFACE_DENOISE;
            case 9:
                return aqxt.SFV_EFFECT_SURFACE_MEDIAGEN;
            case 10:
                return aqxt.SFV_EFFECT_SURFACE_LICENSED_MUSIC_TRANSMUX;
            case 11:
                return aqxt.SFV_EFFECT_SURFACE_VIDEO_REVERSE;
            case 12:
                return aqxt.SFV_EFFECT_SURFACE_IMPORT;
            case 13:
                return aqxt.SFV_EFFECT_SURFACE_EDITOR_SAVE_TO_DEVICE;
            case 14:
                return aqxt.SFV_EFFECT_SURFACE_AI_MONTAGE_PREPROCESS;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avkmVar.toString()));
        }
    }

    public static /* synthetic */ Object cu(Object obj) {
        avkl avklVar = (avkl) obj;
        switch (avklVar.ordinal()) {
            case 0:
                return aqxs.SFV_EFFECT_CLIENT_UNKNOWN;
            case 1:
                return aqxs.SFV_EFFECT_CLIENT_MDE_SHORTS_EFFECTS;
            case 2:
                return aqxs.SFV_EFFECT_CLIENT_MDE_XENO_IN_EDITOR;
            case 3:
                return aqxs.SFV_EFFECT_CLIENT_MDE_AUDIO;
            case 4:
                return aqxs.SFV_EFFECT_CLIENT_MDE_PRODUCER;
            case 5:
                return aqxs.SFV_EFFECT_CLIENT_MDE_SHORTS_CREATION;
            case 6:
                return aqxs.SFV_EFFECT_CLIENT_MDE_LIVE;
            case 7:
                return aqxs.SFV_EFFECT_CLIENT_MDE_IMAGE_EDITOR;
            case 8:
                return aqxs.SFV_EFFECT_CLIENT_MDE_IMAGE_EDITOR_ON_MUSIC;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(avklVar.toString()));
        }
    }

    public static /* synthetic */ aoqw cv(avqf avqfVar) {
        ajkr createBuilder = aoqw.a.createBuilder();
        createBuilder.copyOnWrite();
        aoqw aoqwVar = (aoqw) createBuilder.instance;
        aoqwVar.b |= 1;
        aoqwVar.c = avqfVar.a;
        createBuilder.copyOnWrite();
        aoqw aoqwVar2 = (aoqw) createBuilder.instance;
        aoqwVar2.b |= 2;
        aoqwVar2.d = avqfVar.b;
        createBuilder.copyOnWrite();
        aoqw aoqwVar3 = (aoqw) createBuilder.instance;
        aoqwVar3.b |= 4;
        aoqwVar3.e = avqfVar.c;
        createBuilder.copyOnWrite();
        aoqw aoqwVar4 = (aoqw) createBuilder.instance;
        aoqwVar4.b |= 8;
        aoqwVar4.f = avqfVar.d;
        createBuilder.copyOnWrite();
        aoqw aoqwVar5 = (aoqw) createBuilder.instance;
        aoqwVar5.b |= 16;
        aoqwVar5.g = avqfVar.e;
        createBuilder.copyOnWrite();
        aoqw aoqwVar6 = (aoqw) createBuilder.instance;
        aoqwVar6.b |= 32;
        aoqwVar6.h = avqfVar.f;
        createBuilder.copyOnWrite();
        aoqw aoqwVar7 = (aoqw) createBuilder.instance;
        aoqwVar7.b |= 64;
        aoqwVar7.i = avqfVar.g;
        createBuilder.copyOnWrite();
        aoqw aoqwVar8 = (aoqw) createBuilder.instance;
        aoqwVar8.b |= SemanticState.Focused;
        aoqwVar8.j = avqfVar.h;
        return (aoqw) createBuilder.build();
    }

    public static /* synthetic */ void cw(int i) {
        if (i == 0) {
            throw null;
        }
    }

    public static void cx(InputConnection inputConnection, EditorInfo editorInfo, View view) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof pm) {
                editorInfo.hintText = ((pm) parent).a();
                return;
            }
        }
    }

    public static Object cy(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static void cz(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 1);
        }
    }

    public static /* synthetic */ void d(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            ((oj) list.get(size)).a.animate().cancel();
        }
    }

    public static /* synthetic */ String da(long j, long j2, String str, String str2) {
        return str + j2 + str2 + j;
    }

    public static /* synthetic */ String db(Object obj, String str, String str2) {
        return str + obj.toString() + str2;
    }

    public static /* synthetic */ apdq g(Optional optional) {
        return (apdq) optional.get();
    }

    public static /* synthetic */ void h(xai xaiVar, String str) {
        ajkr createBuilder = apna.a.createBuilder();
        ajkr createBuilder2 = apnb.a.createBuilder();
        String h = wro.h(str);
        createBuilder2.copyOnWrite();
        apnb apnbVar = (apnb) createBuilder2.instance;
        apnbVar.b |= 1;
        apnbVar.c = h;
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
        createBuilder2.copyOnWrite();
        apnb apnbVar2 = (apnb) createBuilder2.instance;
        apnbVar2.d = aplbVar.e;
        apnbVar2.b |= 2;
        createBuilder.copyOnWrite();
        apna apnaVar = (apna) createBuilder.instance;
        apnb apnbVar3 = (apnb) createBuilder2.build();
        apnbVar3.getClass();
        apnaVar.d = apnbVar3;
        apnaVar.b |= 2;
        xaiVar.e((apna) createBuilder.build());
    }

    public static /* synthetic */ void i(xai xaiVar, String str) {
        ajkr createBuilder = apna.a.createBuilder();
        ajkr createBuilder2 = apnb.a.createBuilder();
        String h = wro.h(str);
        createBuilder2.copyOnWrite();
        apnb apnbVar = (apnb) createBuilder2.instance;
        apnbVar.b |= 1;
        apnbVar.c = h;
        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        createBuilder2.copyOnWrite();
        apnb apnbVar2 = (apnb) createBuilder2.instance;
        apnbVar2.d = aplbVar.e;
        apnbVar2.b |= 2;
        createBuilder.copyOnWrite();
        apna apnaVar = (apna) createBuilder.instance;
        apnb apnbVar3 = (apnb) createBuilder2.build();
        apnbVar3.getClass();
        apnaVar.d = apnbVar3;
        apnaVar.b |= 2;
        xaiVar.e((apna) createBuilder.build());
    }

    public static /* synthetic */ apbl j(apbm apbmVar, int i) {
        for (apbl apblVar : apbmVar.k) {
            int bU = bU(apblVar.b);
            if (bU == 0) {
                bU = 1;
            }
            if (bU == i) {
                return apblVar;
            }
        }
        return null;
    }

    public static /* synthetic */ String k(aiqw aiqwVar) {
        String str = aiqwVar.e().c;
        if (str != null) {
            return str;
        }
        String str2 = aiqwVar.e().b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] split = str2.split(":");
        if (split.length >= 2) {
            String str3 = split[1];
            if (!str3.isEmpty()) {
                return str3;
            }
        }
        return null;
    }

    public static /* synthetic */ byte[] l(Queue queue, int i) {
        if (queue.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) queue.remove();
        int length = bArr.length;
        if (length == i) {
            return bArr;
        }
        byte[] copyOf = Arrays.copyOf(bArr, i);
        int i2 = i - length;
        while (i2 > 0) {
            byte[] bArr2 = (byte[]) queue.remove();
            int min = Math.min(i2, bArr2.length);
            System.arraycopy(bArr2, 0, copyOf, i - i2, min);
            i2 -= min;
        }
        return copyOf;
    }

    public static /* synthetic */ Object m(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static /* synthetic */ Unsafe n() {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    public static /* synthetic */ ListenableFuture o(axta axtaVar, Object obj) {
        return (ListenableFuture) axtaVar.invoke(obj);
    }

    public static /* synthetic */ PorterDuff.Mode p(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static /* synthetic */ Boolean q(axta axtaVar, Object obj) {
        obj.getClass();
        return (Boolean) axtaVar.invoke(obj);
    }

    public static /* synthetic */ boolean r(axta axtaVar, Object obj) {
        obj.getClass();
        return ((Boolean) axtaVar.invoke(obj)).booleanValue();
    }

    public static /* synthetic */ int t(long j) {
        int i = (int) j;
        if (j == i) {
            return i;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ List u(Bundle bundle) {
        ArrayList arrayList = new ArrayList();
        for (String str : bundle.keySet()) {
            arrayList.add(Pair.create(str, bundle.getString(str, "")));
        }
        return arrayList;
    }

    public static /* synthetic */ attc v() {
        ajkr createBuilder = attc.a.createBuilder();
        createBuilder.copyOnWrite();
        attc attcVar = (attc) createBuilder.instance;
        attcVar.c = 0;
        attcVar.b |= 1;
        return (attc) createBuilder.build();
    }

    public static /* synthetic */ String x(Object[] objArr, Class cls) {
        return cls.getSimpleName() + "[]";
    }

    public static /* synthetic */ Activity y(View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    public static /* synthetic */ int z(Object obj) {
        if (obj instanceof aeoc) {
            return 0;
        }
        if (obj instanceof aeof) {
            return 1;
        }
        if (obj instanceof aeog) {
            return 2;
        }
        if (obj instanceof aeod) {
            return 3;
        }
        return obj instanceof aeoe ? 4 : -2;
    }
}
