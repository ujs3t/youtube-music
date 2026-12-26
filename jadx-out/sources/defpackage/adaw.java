package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.view.WindowManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.MissingFormatArgumentException;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;
import org.chromium.net.CronetEngine;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public /* synthetic */ class adaw {
    public static volatile adaw a;

    public adaw() {
    }

    public static Point A(Context context) {
        Point point = new Point();
        ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getSize(point);
        return point;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Point B(Context context, View view, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        int i7;
        int i8;
        int i9;
        int height;
        if (z2) {
            Point bQ = bQ(view, i5, i4);
            i7 = bQ.x;
            i8 = bQ.y;
        } else {
            i7 = i5;
            i8 = i4;
        }
        Point A = A(context);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int max = Math.max(iArr[0], i4);
        int min = Math.min(iArr[0] + view.getWidth(), A.x - i4) - i2;
        int min2 = Math.min(iArr[1] - i6, A.y - i8) - i3;
        int max2 = Math.max(iArr[1] + view.getHeight() + i6, i7);
        switch (i) {
            case 1:
                break;
            case 2:
                max = iArr[0] + ((view.getWidth() - i2) / 2);
                break;
            case 3:
                max = min;
                break;
            case 4:
                max2 = min2;
                break;
            case 5:
                max = iArr[0] + ((view.getWidth() - i2) / 2);
                max2 = min2;
                break;
            case 6:
                max = min;
                max2 = min2;
                break;
            case 7:
                max = Math.max(iArr[0] + view.getWidth() + i6, i4);
                i9 = iArr[1];
                height = (view.getHeight() - i3) / 2;
                max2 = i9 + height;
                break;
            case 8:
                max = Math.min(iArr[0] - i6, A.x - i4) - i2;
                i9 = iArr[1];
                height = (view.getHeight() - i3) / 2;
                max2 = i9 + height;
                break;
            default:
                max = 0;
                max2 = 0;
                break;
        }
        if (i == 7 || i == 8) {
            if (max2 < i7) {
                max2 = i7;
            } else {
                int i10 = max2 + i3;
                int i11 = A.y - i8;
                if (i10 > i11) {
                    max2 -= i10 - i11;
                }
            }
        }
        if (z && (max > A.x || max < 0 || max2 > A.y || max2 < 0)) {
            max = ((A.x / 2) - (i2 / 2)) - i4;
            max2 = (A.y - i3) - i8;
        }
        return new Point(max, max2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Size C(Context context, View view, int i, int i2, int i3, int i4, boolean z) {
        int i5;
        int i6;
        if (z) {
            Point bQ = bQ(view, i3, i2);
            i5 = bQ.x;
            i6 = bQ.y;
        } else {
            i5 = i3;
            i6 = i2;
        }
        Point A = A(context);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i7 = iArr[1];
        int i8 = i7 - i4;
        int height = i7 + view.getHeight() + i4;
        int i9 = iArr[0];
        int i10 = i9 - i4;
        int width = i9 + view.getWidth() + i4;
        int i11 = A.y - height;
        int i12 = A.y - i5;
        int i13 = (A.x - width) - i2;
        int i14 = i10 - i2;
        int i15 = A.x - (i2 << 1);
        int i16 = A.x;
        int i17 = iArr[0];
        int i18 = (i16 - i17) - i2;
        int width2 = (i17 + view.getWidth()) - i2;
        int i19 = i12 - i6;
        int i20 = i11 - i6;
        int i21 = i8 - i5;
        switch (i) {
            case 1:
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 2:
                i18 = i15;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 3:
                i18 = width2;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 4:
                i20 = i21;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 5:
                i20 = i21;
                i18 = i15;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 6:
                i18 = width2;
                i20 = i21;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 7:
                i20 = i19;
                i18 = i13;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            case 8:
                i20 = i19;
                i18 = i14;
                return new Size(Math.min(i18, i15), Math.min(i20, i19));
            default:
                throw new IllegalStateException();
        }
    }

    public static boolean D(Optional optional) {
        optional.getClass();
        afaf afafVar = (afaf) axtx.f(optional);
        return afafVar != null && afafVar.a();
    }

    public static Drawable E(Context context, aevm aevmVar, amnd amndVar) {
        if (amndVar != null && aevmVar != null && (amndVar.b & 1) != 0) {
            amnc a2 = amnc.a(amndVar.c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            int a3 = aevmVar.a(a2);
            if (a3 != 0) {
                return context.getDrawable(a3);
            }
        }
        return null;
    }

    public static Drawable F(Context context, aswz aswzVar, int i, aeym aeymVar) {
        aeymVar.getClass();
        Drawable d = aeymVar.d(context, aswzVar);
        if (d == null) {
            return null;
        }
        Drawable mutate = d.mutate();
        mutate.getClass();
        mutate.setTint(i);
        return mutate;
    }

    public static Drawable G(Context context, aswz aswzVar, int i, aeym aeymVar) {
        context.getClass();
        aeymVar.getClass();
        return F(context, aswzVar, uin.r(context, i), aeymVar);
    }

    public static float H(Context context, wiy wiyVar) {
        return wiyVar.a(0, 45374966L, 0.0d) != 0.0d ? ufq.a(context.getResources().getDisplayMetrics(), (float) wiyVar.a(0, 45374966L, 0.0d)) : context.getResources().getDimensionPixelSize(R.dimen.panel_corner_radius);
    }

    public static float[] I(Context context, wiy wiyVar) {
        float H = H(context, wiyVar);
        return new float[]{H, H, H, H, 0.0f, 0.0f, 0.0f, 0.0f};
    }

    public static boolean J(aokh aokhVar) {
        return K(aokhVar) != 1;
    }

    public static int K(aokh aokhVar) {
        int ci;
        int i = aokhVar.b;
        if (i == 77262503) {
            int ci2 = a.ci(((aoke) aokhVar.c).g);
            if (ci2 != 0) {
                return ci2;
            }
        } else if (i == 77258115 && (ci = a.ci(((aokf) aokhVar.c).g)) != 0) {
            return ci;
        }
        return 1;
    }

    public static ahne L(aokk aokkVar, Object obj, hfb hfbVar, igu iguVar) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = aokkVar.c.iterator();
        while (it.hasNext()) {
            ahmzVar.i(bS((aokh) it.next(), obj, hfbVar, iguVar));
        }
        return ahmzVar.f();
    }

    public static boolean M(aokk aokkVar, Object obj, hfb hfbVar, igu iguVar) {
        Iterator it = aokkVar.c.iterator();
        while (it.hasNext()) {
            if (!bS((aokh) it.next(), obj, hfbVar, iguVar).isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static aimy N(aimw aimwVar, aimu aimuVar, aimv aimvVar, aimx aimxVar) {
        if (aimuVar == null) {
            throw new GeneralSecurityException("EC curve type is not set");
        }
        if (aimuVar == aimu.a && aimvVar != aimv.a) {
            throw new GeneralSecurityException("NIST_P256 requires SHA256");
        }
        if (aimuVar == aimu.b && aimvVar != aimv.b && aimvVar != aimv.c) {
            throw new GeneralSecurityException("NIST_P384 requires SHA384 or SHA512");
        }
        if (aimuVar != aimu.c || aimvVar == aimv.c) {
            return new aimy(aimwVar, aimuVar, aimvVar, aimxVar);
        }
        throw new GeneralSecurityException("NIST_P521 requires SHA512");
    }

    public static aimt O(aimr aimrVar, ainn ainnVar, aior aiorVar, Integer num) {
        aiqk b;
        if (aimrVar.bQ() && num == null) {
            throw new GeneralSecurityException("ID requirement is not set");
        }
        if (!aimrVar.bQ() && num != null) {
            throw new GeneralSecurityException("ID requirement is set");
        }
        ainl ainlVar = ainnVar.a;
        aink ainkVar = ainlVar.c;
        if (ainkVar != aink.b) {
            throw new GeneralSecurityException("ML-DSA variant must be NO_PREFIX, found " + ainkVar.d + " instead");
        }
        aimp aimpVar = aimrVar.b;
        if ((aimpVar != aimp.a || ainlVar.b != ainj.a) && ((aimpVar != aimp.b || ainlVar.b != ainj.b) && (aimpVar != aimp.c || ainlVar.b != ainj.c))) {
            throw new GeneralSecurityException("ML-DSA instance does not match");
        }
        aimo aimoVar = aimrVar.c;
        Map map = aimt.a;
        if (!map.containsKey(aimoVar)) {
            throw new GeneralSecurityException("Unknown classical algorithm");
        }
        if (!aiorVar.d().equals(map.get(aimoVar))) {
            throw new GeneralSecurityException("Classical algorithm does not match");
        }
        aimq aimqVar = aimrVar.d;
        if (aimqVar == aimq.b) {
            b = aiko.a;
        } else {
            if (aimqVar != aimq.a) {
                throw new IllegalStateException("Unknown CompositeMlDsaParameters.Variant: ".concat(aimqVar.c));
            }
            b = aiko.b(num.intValue());
        }
        return new aimt(aimrVar, ainnVar, aiorVar, b, num);
    }

    public static int P(int i) {
        return (i < 2 || i > 5) ? i != 0 ? 0 : 2 : 2 + i;
    }

    public static aijc Q(int i) {
        int i2 = i - 2;
        if (i2 == 0) {
            return aijc.a;
        }
        if (i2 == 1) {
            return aijc.b;
        }
        if (i2 == 2) {
            return aijc.c;
        }
        if (i2 == 3) {
            return aijc.d;
        }
        if (i2 == 4) {
            return aijc.e;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    public static aijd R(int i) {
        int i2 = i - 2;
        if (i2 == 0) {
            return aijd.a;
        }
        if (i2 == 1) {
            return aijd.b;
        }
        if (i2 == 2) {
            return aijd.c;
        }
        if (i2 == 3) {
            return aijd.d;
        }
        if (i2 == 4) {
            return aijd.e;
        }
        if (i2 == 5) {
            return aijd.f;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    public static void S(Class cls, aikb aikbVar, Map map) {
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(a.db(cls, "KeyCreator for ", " already added."));
        }
        map.put(cls, aikbVar);
    }

    public static void T(String str, aikw aikwVar, Map map) {
        if (map.containsKey(str)) {
            throw new IllegalArgumentException(a.cA(str, "KeyParser for ", " already added."));
        }
        map.put(str, aikwVar);
    }

    public static void U(Class cls, aikx aikxVar, Map map) {
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(a.db(cls, "KeySerializer for ", " already added."));
        }
        map.put(cls, aikxVar);
    }

    public static void V(String str, aiky aikyVar, Map map) {
        if (map.containsKey(str)) {
            throw new IllegalArgumentException(a.cA(str, "ParametersParser for ", " already added."));
        }
        map.put(str, aikyVar);
    }

    public static void W(Class cls, aikz aikzVar, Map map) {
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(a.db(cls, "ParametersSerializer for ", " already added."));
        }
        map.put(cls, aikzVar);
    }

    public static void X(aikq aikqVar, Class cls, Class cls2, Map map) {
        aila ailaVar = new aila(cls, cls2);
        if (!map.containsKey(ailaVar)) {
            map.put(ailaVar, new axix(cls, cls2, aikqVar));
            return;
        }
        throw new IllegalArgumentException("PrimitiveConstructor for " + cls.toString() + " and primitive " + cls2.toString() + " already added.");
    }

    public static void Y(Class cls, Class cls2, ailb ailbVar, Map map) {
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(a.db(cls, "PrimitiveWrapper for ", " already added."));
        }
        map.put(cls, new aixg(cls2, ailbVar));
    }

    public static void Z(Enum r0, Object obj, Map map, Map map2) {
        map.put(r0, obj);
        map2.put(obj, r0);
    }

    public static long a(adas adasVar) {
        if (adasVar != null) {
            return adasVar.b();
        }
        return 0L;
    }

    public static /* synthetic */ ajdb aA(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajdb) build;
    }

    public static void aB(ajby ajbyVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdb ajdbVar = (ajdb) ajkrVar.instance;
        ajdb ajdbVar2 = ajdb.a;
        ajdbVar.d = ajbyVar;
        ajdbVar.b |= 2;
    }

    public static void aC(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdb ajdbVar = (ajdb) ajkrVar.instance;
        ajdb ajdbVar2 = ajdb.a;
        ajdbVar.b |= 8;
        ajdbVar.e = str;
    }

    public static void aD(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdb ajdbVar = (ajdb) ajkrVar.instance;
        ajdb ajdbVar2 = ajdb.a;
        ajdbVar.c = 3;
        ajdbVar.b |= 1;
    }

    public static /* synthetic */ ajcy aE(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajcy) build;
    }

    public static void aF(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcy ajcyVar = (ajcy) ajkrVar.instance;
        ajcy ajcyVar2 = ajcy.a;
        ajcyVar.c = i - 1;
        ajcyVar.b |= 1;
    }

    public static void aG(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajct ajctVar = (ajct) ajkrVar.instance;
        ajct ajctVar2 = ajct.a;
        ajctVar.b |= 16;
        ajctVar.i = j;
    }

    public static void aH(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajct ajctVar = (ajct) ajkrVar.instance;
        ajct ajctVar2 = ajct.a;
        ajctVar.b |= 8;
        ajctVar.h = j;
    }

    public static /* synthetic */ ajcu aI(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajcu) build;
    }

    public static void aJ(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcu ajcuVar = (ajcu) ajkrVar.instance;
        ajcu ajcuVar2 = ajcu.a;
        ajcuVar.b |= 1;
        ajcuVar.c = i;
    }

    public static /* synthetic */ ajcv aK(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajcv) build;
    }

    public static /* synthetic */ aywq aL(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aywq(ajkrVar);
    }

    public static /* synthetic */ ajcf aM(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajcf) build;
    }

    public static void aN(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 8;
        ajcfVar.f = j;
    }

    public static void aO(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 2;
        ajcfVar.d = j;
    }

    public static void aP(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 16;
        ajcfVar.g = j;
    }

    public static void aQ(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 32;
        ajcfVar.h = j;
    }

    public static void aR(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= SemanticState.Focused;
        ajcfVar.j = j;
    }

    public static void aS(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 4;
        ajcfVar.e = j;
    }

    public static void aT(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.b |= 1;
        ajcfVar.c = j;
    }

    public static void aU(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcf ajcfVar = (ajcf) ajkrVar.instance;
        ajcf ajcfVar2 = ajcf.a;
        ajcfVar.i = i - 1;
        ajcfVar.b |= 64;
    }

    public static /* synthetic */ ajcc aV(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajcc) build;
    }

    public static void aW(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcc ajccVar = (ajcc) ajkrVar.instance;
        ajcc ajccVar2 = ajcc.a;
        ajccVar.b |= 4;
        ajccVar.d = j;
    }

    public static void aX(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcc ajccVar = (ajcc) ajkrVar.instance;
        ajcc ajccVar2 = ajcc.a;
        ajccVar.b |= 8;
        ajccVar.e = str;
    }

    public static void aY(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcc ajccVar = (ajcc) ajkrVar.instance;
        ajcc ajccVar2 = ajcc.a;
        ajccVar.b |= 16;
        ajccVar.f = j;
    }

    public static void aZ(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajcc ajccVar = (ajcc) ajkrVar.instance;
        ajcc ajccVar2 = ajcc.a;
        ajccVar.b |= 1;
        ajccVar.c = str;
    }

    public static void aa(long[] jArr, long[] jArr2, int i) {
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = (int) jArr[i2];
            jArr[i2] = i3 ^ ((-i) & (((int) jArr2[i2]) ^ i3));
        }
    }

    public static byte[] ab(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        throw new IllegalArgumentException("n must not be negative");
    }

    public static byte[] ac(BigInteger bigInteger, int i) {
        if (bigInteger.signum() == -1) {
            throw new IllegalArgumentException("integer must be nonnegative");
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i) {
            return byteArray;
        }
        int i2 = i + 1;
        if (length > i2) {
            throw new GeneralSecurityException("integer too large");
        }
        if (length == i2) {
            if (byteArray[0] == 0) {
                return Arrays.copyOfRange(byteArray, 1, length);
            }
            throw new GeneralSecurityException("integer too large");
        }
        byte[] bArr = new byte[i];
        System.arraycopy(byteArray, 0, bArr, i - length, length);
        return bArr;
    }

    public static aixg ad(Map map, Map map2) {
        return new aixg(DesugarCollections.unmodifiableMap(map), DesugarCollections.unmodifiableMap(map2), (byte[]) null);
    }

    public static byte[] ae(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        byte[] af = af(length);
        int length2 = af.length;
        int i = length2 + 1;
        byte[] bArr = new byte[i + length];
        bArr[0] = 2;
        System.arraycopy(af, 0, bArr, 1, length2);
        System.arraycopy(byteArray, 0, bArr, i, length);
        return bArr;
    }

    public static byte[] af(int i) {
        int i2;
        if (i <= 127) {
            return new byte[]{(byte) i};
        }
        int i3 = i;
        int i4 = 0;
        while (true) {
            i2 = i4 + 1;
            if (i3 <= 0) {
                break;
            }
            i3 >>= 8;
            i4 = i2;
        }
        byte[] bArr = new byte[i2];
        bArr[0] = (byte) (i4 | SemanticState.Focused);
        while (i4 > 0) {
            bArr[i4] = (byte) (i & 255);
            i >>= 8;
            i4--;
        }
        return bArr;
    }

    public static byte[] ag(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((byte[]) it.next()).length;
        }
        byte[] af = af(i);
        int length = af.length;
        int i2 = length + 1;
        byte[] bArr = new byte[i + i2];
        bArr[0] = 48;
        System.arraycopy(af, 0, bArr, 1, length);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            byte[] bArr2 = (byte[]) it2.next();
            int length2 = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i2, length2);
            i2 += length2;
        }
        return bArr;
    }

    public static boolean ah(int i) {
        Boolean bool;
        if (i - 1 != 0) {
            if (!aijq.a()) {
                return true;
            }
            try {
                bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
            } catch (Exception unused) {
                aijq.a.logp(Level.INFO, "com.google.crypto.tink.config.internal.TinkFipsUtil", "checkConscryptIsAvailableAndUsesFipsBoringSsl", "Conscrypt is not available or does not support checking for FIPS build.");
                bool = Boolean.FALSE;
            }
            if (bool.booleanValue()) {
                return true;
            }
        } else if (!aijq.a()) {
            return true;
        }
        return false;
    }

    public static long ai(Duration duration) {
        try {
            return duration.toNanos();
        } catch (ArithmeticException unused) {
            return duration.isNegative() ? Long.MIN_VALUE : Long.MAX_VALUE;
        }
    }

    public static Object aj(Duration duration, axrk axrkVar) {
        Object t = axxl.t(axwc.e(axuh.r(duration.getSeconds(), axwe.d), axuh.q(duration.getNano(), axwe.a)), axrkVar);
        return t != axrr.a ? axpu.a : t;
    }

    public static /* synthetic */ long ak(long j) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + 44;
        if (numberOfLeadingZeros > 65) {
            return j * 1000000;
        }
        if (numberOfLeadingZeros >= 64) {
            long j2 = j * 1000000;
            if (j == 0 || j2 / j == 1000000) {
                return j2;
            }
        }
        throw new ArithmeticException();
    }

    public static byte al(long j) {
        ahxw.by((j >> 8) == 0, "out of range: %s", j);
        return (byte) j;
    }

    public static float am(float f, float f2, float f3) {
        if (f2 <= f3) {
            return Math.min(Math.max(f, f2), f3);
        }
        throw new IllegalArgumentException(ahxw.bt("min (%s) must be less than or equal to max (%s)", Float.valueOf(f2), Float.valueOf(f3)));
    }

    public static float an(float... fArr) {
        float f = fArr[0];
        for (int i = 1; i < 3; i++) {
            f = Math.min(f, fArr[i]);
        }
        return f;
    }

    public static int ao(float[] fArr, float f, int i, int i2) {
        fArr.getClass();
        ahxw.bC(i, i2, 9);
        while (i < i2) {
            if (fArr[i] == f) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static float[] ap(Collection collection) {
        if (collection instanceof aiel) {
            aiel aielVar = (aiel) collection;
            return Arrays.copyOfRange(aielVar.a, aielVar.b, aielVar.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            fArr[i] = ((Number) obj).floatValue();
        }
        return fArr;
    }

    public static /* synthetic */ ajex aq(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajex) build;
    }

    public static void ar(ajew ajewVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajex ajexVar = (ajex) ajkrVar.instance;
        ajex ajexVar2 = ajex.a;
        ajexVar.c = ajewVar;
        ajexVar.b |= 1;
    }

    public static /* synthetic */ ajdn as(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajdn) build;
    }

    public static void at(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdn ajdnVar = (ajdn) ajkrVar.instance;
        ajdn ajdnVar2 = ajdn.a;
        ajdnVar.c = i - 1;
        ajdnVar.b |= 1;
    }

    public static void au(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdn ajdnVar = (ajdn) ajkrVar.instance;
        ajdn ajdnVar2 = ajdn.a;
        ajdnVar.e = i - 1;
        ajdnVar.b |= 4;
    }

    public static void av(ajdn ajdnVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajdo ajdoVar = (ajdo) ajkrVar.instance;
        ajdo ajdoVar2 = ajdo.a;
        ajdoVar.e = ajdnVar;
        ajdoVar.d = 4;
    }

    public static int aw(int i) {
        if (i >= 0 && i <= 11) {
            return i + 1;
        }
        int i2 = 1001;
        if (i != 1000) {
            if (i == 1001) {
                return 1002;
            }
            i2 = 10002;
            if (i != 10001) {
                return i != 10002 ? 0 : 10003;
            }
        }
        return i2;
    }

    public static /* synthetic */ ajdi ax(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajdi) build;
    }

    public static /* synthetic */ aywn ay(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aywn(ajkrVar);
    }

    public static /* synthetic */ aywn az(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aywn(ajkrVar);
    }

    public static float b(wuq wuqVar, achm achmVar, acsf acsfVar) {
        if (actz.z(wuqVar, achmVar)) {
            return 0.0f;
        }
        return achmVar.a();
    }

    public static void bA(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return;
        }
        throw new ajba(str + ": GL error: 0x" + Integer.toHexString(glGetError));
    }

    public static boolean bB(CronetEngine cronetEngine) {
        try {
            String versionString = cronetEngine.getVersionString();
            return versionString != null && versionString.startsWith("CronetHttpURLConnection/");
        } catch (UnsupportedOperationException unused) {
            return false;
        }
    }

    public static String bC(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    public static boolean bD(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString(bT("gcm.n.e")));
    }

    public static Bundle bE(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public static Integer bF(String str, Bundle bundle) {
        String bI = bI(str, bundle);
        if (!TextUtils.isEmpty(bI)) {
            try {
                return Integer.valueOf(Integer.parseInt(bI));
            } catch (NumberFormatException unused) {
                Log.w("NotificationParams", "Couldn't parse value of " + bC(str) + '(' + bI + ") into an int");
            }
        }
        return null;
    }

    public static String bG(Resources resources, String str, String str2, Bundle bundle) {
        String[] strArr;
        String bI = bI(str2.concat("_loc_key"), bundle);
        if (TextUtils.isEmpty(bI)) {
            return null;
        }
        int identifier = resources.getIdentifier(bI, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", bC(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray bJ = bJ(str2.concat("_loc_args"), bundle);
        if (bJ == null) {
            strArr = null;
        } else {
            int length = bJ.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = bJ.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + bC(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    public static String bH(Resources resources, String str, String str2, Bundle bundle) {
        String bI = bI(str2, bundle);
        return TextUtils.isEmpty(bI) ? bG(resources, str, str2, bundle) : bI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r3.containsKey(r0) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String bI(String str, Bundle bundle) {
        String str2;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            str2 = bT(str);
        }
        str2 = str;
        return bundle.getString(str2);
    }

    public static JSONArray bJ(String str, Bundle bundle) {
        String bI = bI(str, bundle);
        if (!TextUtils.isEmpty(bI)) {
            try {
                return new JSONArray(bI);
            } catch (JSONException unused) {
                Log.w("NotificationParams", "Malformed JSON for key " + bC(str) + ": " + bI + ", falling back to default");
            }
        }
        return null;
    }

    public static boolean bK(String str, Bundle bundle) {
        String bI = bI(str, bundle);
        return "1".equals(bI) || Boolean.parseBoolean(bI);
    }

    public static void bL(anz anzVar, aiwm aiwmVar) {
        if (aiwmVar != null) {
            try {
                lwf lwfVar = aiwmVar.c;
                lac.aw(lwfVar);
                Bitmap bitmap = (Bitmap) mkf.F(lwfVar, 5L, TimeUnit.SECONDS);
                anzVar.n(bitmap);
                anx anxVar = new anx();
                anxVar.d(bitmap);
                anxVar.c(null);
                anzVar.q(anxVar);
            } catch (InterruptedException unused) {
                Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                aiwmVar.close();
                Thread.currentThread().interrupt();
            } catch (ExecutionException e) {
                Log.w("FirebaseMessaging", "Failed to download image: ".concat(String.valueOf(String.valueOf(e.getCause()))));
            } catch (TimeoutException unused2) {
                Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                aiwmVar.close();
            }
        }
    }

    public static /* synthetic */ aywq bM(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aywq(ajkrVar);
    }

    public static /* synthetic */ aixm bN(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aixm(ajkrVar);
    }

    public static /* synthetic */ aixm bO(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aixm(ajkrVar);
    }

    public static /* synthetic */ aixm bP(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aixm(ajkrVar);
    }

    private static Point bQ(View view, int i, int i2) {
        int i3;
        int i4;
        int i5 = aup.a;
        awa a2 = auh.a(view);
        if (a2 != null) {
            i4 = a2.f(519).c;
            i3 = a2.f(519).e;
        } else {
            i3 = 0;
            i4 = 0;
        }
        return new Point(Math.max(i, i4), i2 + i3);
    }

    private static void bR(ahmz ahmzVar, aokh aokhVar) {
        if (aokhVar != null) {
            ahmzVar.g(aokhVar);
        }
    }

    private static ahne bS(aokh aokhVar, Object obj, hfb hfbVar, igu iguVar) {
        ahmz ahmzVar = new ahmz(4);
        if (J(aokhVar)) {
            if (hfbVar != null && hfbVar.i(K(aokhVar) - 1)) {
                bR(ahmzVar, aokhVar);
            }
        } else if (aerr.k(aokhVar)) {
            ahmzVar.i(iguVar.k(aokhVar));
        } else if (aerr.i(aokhVar)) {
            bR(ahmzVar, iguVar.j(aokhVar));
        } else if (aerr.j(aokhVar)) {
            bR(ahmzVar, iguVar.i(aokhVar, obj));
        } else {
            bR(ahmzVar, aokhVar);
        }
        return ahmzVar.f();
    }

    private static String bT(String str) {
        return str.startsWith("gcm.n.") ? str.replace("gcm.n.", "gcm.notification.") : str;
    }

    public static /* synthetic */ ajbz ba(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbz) build;
    }

    public static void bb(ajcb ajcbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbz ajbzVar = (ajbz) ajkrVar.instance;
        ajbz ajbzVar2 = ajbz.a;
        ajbzVar.c = ajcbVar;
        ajbzVar.b |= 1;
    }

    public static /* synthetic */ ajby bc(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajby) build;
    }

    public static void bd(ajcc ajccVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajby ajbyVar = (ajby) ajkrVar.instance;
        ajby ajbyVar2 = ajby.a;
        ajbyVar.c = ajccVar;
        ajbyVar.b = 2;
    }

    public static void be(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbx ajbxVar = (ajbx) ajkrVar.instance;
        ajbx ajbxVar2 = ajbx.a;
        ajbxVar.c = i - 1;
        ajbxVar.b |= 1;
    }

    public static /* synthetic */ ajbu bf(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbu) build;
    }

    public static void bg(ajbt ajbtVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbu ajbuVar = (ajbu) ajkrVar.instance;
        ajbu ajbuVar2 = ajbu.a;
        ajbuVar.c = ajbtVar;
        ajbuVar.b |= 2;
    }

    public static void bh(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbu ajbuVar = (ajbu) ajkrVar.instance;
        ajbu ajbuVar2 = ajbu.a;
        ajbuVar.d = i - 1;
        ajbuVar.b |= 4;
    }

    public static /* synthetic */ ajbt bi(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbt) build;
    }

    public static void bj(ajbr ajbrVar, ajkr ajkrVar) {
        ajbrVar.getClass();
        ajkrVar.copyOnWrite();
        ajbt ajbtVar = (ajbt) ajkrVar.instance;
        ajbt ajbtVar2 = ajbt.a;
        ajbtVar.e = ajbrVar;
        ajbtVar.b |= 1;
    }

    public static /* synthetic */ ajbq bk(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbq) build;
    }

    public static void bl(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= 16;
        ajbqVar.g = str;
    }

    public static void bm(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= 4;
        ajbqVar.e = j;
    }

    public static void bn(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= 8;
        ajbqVar.f = str;
    }

    public static void bo(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= 1;
        ajbqVar.c = str;
    }

    public static void bp(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= SemanticState.LiveRegion;
        ajbqVar.k = str;
    }

    public static void bq(ajjv ajjvVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= SemanticState.Focused;
        ajbqVar.j = ajjvVar;
    }

    public static void br(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbq ajbqVar = (ajbq) ajkrVar.instance;
        ajbq ajbqVar2 = ajbq.a;
        ajbqVar.b |= 2;
        ajbqVar.d = j;
    }

    public static /* synthetic */ ajbn bs(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbn) build;
    }

    public static void bt(ajbl ajblVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbn ajbnVar = (ajbn) ajkrVar.instance;
        ajbn ajbnVar2 = ajbn.a;
        ajbnVar.f = ajblVar.d;
        ajbnVar.b |= 8;
    }

    public static void bu(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbn ajbnVar = (ajbn) ajkrVar.instance;
        ajbn ajbnVar2 = ajbn.a;
        ajbnVar.b |= 1;
        ajbnVar.c = str;
    }

    public static void bv(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbn ajbnVar = (ajbn) ajkrVar.instance;
        ajbn ajbnVar2 = ajbn.a;
        ajbnVar.b |= 2;
        ajbnVar.d = str;
    }

    public static void bw(ajbm ajbmVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbn ajbnVar = (ajbn) ajkrVar.instance;
        ajbn ajbnVar2 = ajbn.a;
        ajbnVar.e = ajbmVar.h;
        ajbnVar.b |= 4;
    }

    public static /* synthetic */ ajbk bx(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajbk) build;
    }

    public static void by(ajbj ajbjVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbk ajbkVar = (ajbk) ajkrVar.instance;
        ajbk ajbkVar2 = ajbk.a;
        ajbkVar.d = ajbjVar.d;
        ajbkVar.b |= 2;
    }

    public static void bz(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajbk ajbkVar = (ajbk) ajkrVar.instance;
        ajbk ajbkVar2 = ajbk.a;
        ajbkVar.b |= 1;
        ajbkVar.c = str;
    }

    public static acij c(acip acipVar) {
        switch (acipVar.ordinal()) {
            case 0:
            case 4:
            case 5:
                return null;
            case 1:
                return acij.a;
            case 2:
                return acij.b;
            case 3:
                return acij.c;
            case 6:
                return acij.d;
            case 7:
                return acij.e;
            case 8:
                return acij.f;
            case 9:
                return acij.h;
            default:
                throw new RuntimeException(null, null);
        }
    }

    public static uib d(addv addvVar) {
        addvVar.getClass();
        return new zku(addvVar, 5);
    }

    public static uib e(acts actsVar) {
        actsVar.getClass();
        return new zku(actsVar, 7);
    }

    public static uib f(acts actsVar) {
        actsVar.getClass();
        return new zku(actsVar, 6);
    }

    public static zbb g(zpg zpgVar, String str, axnq axnqVar) {
        return new zbb(zpgVar, new xva(axnqVar, str, 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a A[EDGE_INSN: B:26:0x007a->B:27:0x007a BREAK  A[LOOP:0: B:6:0x001d->B:35:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[LOOP:0: B:6:0x001d->B:35:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static asog h(addv addvVar, achc achcVar, Set set) {
        asoh asohVar;
        if (achcVar.q.l(222, 45813622L, false)) {
            achx achxVar = addvVar.b;
            acib acibVar = addvVar.c;
            if (achxVar != null) {
                alac alacVar = achxVar.b;
                ahts it = ((ahtk) set).iterator();
                while (it.hasNext()) {
                    aegw aegwVar = (aegw) it.next();
                    if (alacVar != null && alacVar.c(aqkv.b)) {
                        Object b = alacVar.b(aqkv.b);
                        b.getClass();
                        aqkv aqkvVar = (aqkv) b;
                        if (acibVar != null && acibVar.n) {
                            if ((aqkvVar.c & 1073741824) == 0) {
                                ((adqe) aegwVar.a).k(akxl.ERROR_LEVEL_ERROR, null, 198, 34, "ReelsWatchEndpointLoggingContextResolver: isAutoplaying is true but reelWatchEndpoint does not have autoAdvanceLoggingContext.");
                            }
                            if ((aqkvVar.c & 1073741824) != 0) {
                                asohVar = aqkvVar.K;
                                if (asohVar == null) {
                                    asohVar = asoh.a;
                                }
                                if (asohVar != null) {
                                    break;
                                }
                            }
                        }
                        if ((aqkvVar.c & 536870912) != 0) {
                            asohVar = aqkvVar.J;
                            if (asohVar == null) {
                                asohVar = asoh.a;
                            }
                            if (asohVar != null) {
                            }
                        }
                    }
                    asohVar = null;
                    if (asohVar != null) {
                    }
                }
            }
        }
        asohVar = null;
        if (asohVar == null) {
            return null;
        }
        asog asogVar = asohVar.b;
        return asogVar == null ? asog.a : asogVar;
    }

    public static long i(addu adduVar) {
        achx n = adduVar.n();
        if (n == null || !n.F() || n.b() > adduVar.w().i) {
            return -1L;
        }
        return n.b();
    }

    public static long j(addu adduVar) {
        achx n = adduVar.n();
        if (n == null || !n.H()) {
            return -1L;
        }
        return n.d();
    }

    public static wvb k(addu adduVar) {
        return adduVar.w().d;
    }

    public static zib l(addu adduVar) {
        Optional optional;
        acfy m = adduVar.m();
        String str = m.i;
        if (str != null && (optional = (Optional) m.h.b(str)) != null) {
            String str2 = m.i;
            wvb wvbVar = (wvb) optional.orElse(null);
            if (str2 != null || wvbVar != null) {
                return new zib(str2, wvbVar);
            }
        }
        return zib.a;
    }

    public static achx m(addu adduVar) {
        return adduVar.w().b;
    }

    public static acib n(addu adduVar) {
        return adduVar.w().c;
    }

    public static Optional o(addu adduVar, wuq wuqVar) {
        acfy m = adduVar.m();
        if (m.e.a().isAfter(m.d) || !wuqVar.ak() || m.b.isEmpty()) {
            return Optional.empty();
        }
        return Optional.of(Float.valueOf(Math.max(((Float) m.b.get()).floatValue(), ((Float) wuqVar.N().orElse(Float.valueOf((float) m.g.g.b(2, 45726784L)))).floatValue())));
    }

    public static void p(addu adduVar) {
        acvg acvgVar = adduVar.bt().c;
        if (acvgVar != null) {
            acvgVar.a();
        }
    }

    public static void q(addu adduVar, Duration duration) {
        acvg acvgVar = adduVar.bt().c;
        if (acvgVar != null) {
            acvgVar.c.q(acwd.class, new adbb(Long.MIN_VALUE, duration.toMillis(), 0, null));
        }
    }

    public static void r(addu adduVar, Duration duration) {
        acvg acvgVar = adduVar.bt().c;
        if (acvgVar != null) {
            acvgVar.c.q(acwd.class, new adbb(duration.toMillis(), Long.MAX_VALUE, 0, null));
        }
    }

    public static void s(addu adduVar, boolean z) {
        adduVar.bt().b.c(Boolean.valueOf(z));
    }

    public static void t(addu adduVar, boolean z) {
        adduVar.i().bq(z);
    }

    public static void u(addu adduVar, wuq wuqVar, float f) {
        acfy m = adduVar.m();
        apvh apvhVar = wuqVar.d;
        akku akkuVar = apvhVar.g;
        if (akkuVar == null) {
            akkuVar = akku.a;
        }
        anze anzeVar = akkuVar.m;
        if (anzeVar == null) {
            anzeVar = anze.a;
        }
        if (anzeVar.d) {
            akku akkuVar2 = apvhVar.g;
            if (akkuVar2 == null) {
                akkuVar2 = akku.a;
            }
            anze anzeVar2 = akkuVar2.m;
            if (anzeVar2 == null) {
                anzeVar2 = anze.a;
            }
            m.c = Optional.of(Integer.valueOf(anzeVar2.e));
            m.b = Optional.of(Float.valueOf(f));
        }
    }

    public static acwt v(addu adduVar) {
        return adduVar.bt().d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.List] */
    public static void w(addu adduVar, bnv bnvVar, Duration duration, int i) {
        acvg acvgVar = adduVar.bt().c;
        if (acvgVar == null) {
            throw new zjq(5, null);
        }
        acux acuxVar = (acux) acvgVar.a;
        acuxVar.a.g(acuxVar.b, false);
        adax adaxVar = acvgVar.c;
        if (bnvVar != null) {
            aiws aiwsVar = new aiws(null);
            acvgVar.b.a(aiwsVar, bnvVar, duration.toMillis(), i);
            try {
                adaxVar.h(new afsb(aiwsVar).b);
            } catch (bks e) {
                throw new zjq(4, e);
            }
        }
    }

    public static void x(int i, int i2, amzk amzkVar, xqr xqrVar) {
        ajkr createBuilder = amle.a.createBuilder();
        createBuilder.copyOnWrite();
        amle amleVar = (amle) createBuilder.instance;
        amleVar.c = i - 1;
        amleVar.b |= 1;
        createBuilder.copyOnWrite();
        amle amleVar2 = (amle) createBuilder.instance;
        amleVar2.d = i2 - 1;
        amleVar2.b |= 2;
        if (amzkVar != null) {
            ajjv ajjvVar = amzkVar.t;
            createBuilder.copyOnWrite();
            amle amleVar3 = (amle) createBuilder.instance;
            ajjvVar.getClass();
            amleVar3.b |= 4;
            amleVar3.e = ajjvVar;
        }
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.HEARTBEAT_ACTION_PLAYER_TRANSITIONED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amle amleVar4 = (amle) createBuilder.build();
        amleVar4.getClass();
        amstVar.d = amleVar4;
        amstVar.c = 330;
        xqrVar.b((amst) amsrVar.build());
    }

    public static awbb y(apxm apxmVar) {
        apxmVar.getClass();
        return new awbb(false, apxmVar);
    }

    public static int z(Context context, View view) {
        Point A = A(context);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int width = iArr[0] + (view.getWidth() / 2);
        int height = iArr[1] + (view.getHeight() / 2);
        int i = A.y / 2;
        int i2 = A.x / 2;
        return width == A.x / 2 ? height > i ? 5 : 2 : height <= i ? width <= i2 ? 1 : 3 : width <= i2 ? 4 : 6;
    }

    public adaw(byte[] bArr) {
    }
}
