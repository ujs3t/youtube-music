package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BulletSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.TypedValue;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Map;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mzj {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    private static final Map b = new HashMap();
    private static final Map c = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0006, code lost:
    
        r2 = r2.getConfiguration().fontWeightAdjustment;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(Resources resources) {
        int i;
        if (Build.VERSION.SDK_INT < 31 || i == Integer.MAX_VALUE) {
            return 0;
        }
        return i;
    }

    public static void b(SpannableString spannableString, CharSequence charSequence, Class cls) {
        Object[] spans = spannableString.getSpans(0, spannableString.length(), cls);
        int length = spannableString.length() - charSequence.length();
        for (Object obj : spans) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            if ((cls == ClickableSpan.class || spanStart > 0) && spanStart < length && spanEnd >= length) {
                spannableString.removeSpan(obj);
                spannableString.setSpan(obj, spanStart, length, 0);
            }
        }
    }

    public static int c(CharSequence charSequence, int i) {
        if (charSequence instanceof Spannable) {
            for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), AbsoluteSizeSpan.class)) {
                i = Math.max(absoluteSizeSpan.getSize(), i);
            }
        }
        return i;
    }

    public static int d(CharSequence charSequence, Resources resources) {
        int ax = a.ax(TypedValue.applyDimension(2, 14.0f, resources.getDisplayMetrics()));
        if (charSequence instanceof Spannable) {
            for (AbsoluteSizeSpan absoluteSizeSpan : (AbsoluteSizeSpan[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), AbsoluteSizeSpan.class)) {
                ax = Math.min(absoluteSizeSpan.getSize(), ax);
            }
        }
        return ax;
    }

    public static Layout.Alignment e(int i) {
        int i2 = i - 1;
        return i2 != 2 ? i2 != 3 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE;
    }

    public static TextUtils.TruncateAt f(int i) {
        int i2 = i - 1;
        return i2 != 3 ? i2 != 5 ? i2 != 6 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START;
    }

    public static TextUtils.TruncateAt g(int i) {
        int i2 = i - 1;
        return i2 != 1 ? i2 != 3 ? i2 != 4 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface h(Context context, Resources resources, nba nbaVar, nzc nzcVar, nvs nvsVar, nuc nucVar, boolean z) {
        int i;
        Resources resources2;
        FutureTask futureTask;
        boolean z2;
        if (nbaVar.b()) {
            String a2 = nbaVar.a();
            boolean z3 = niw.a;
            long j = ((mlr) nbaVar).c + (true != z3 ? 76 : 56);
            byte peekByte = Memory.peekByte(j);
            long j2 = 1 + j;
            byte peekByte2 = Memory.peekByte(j2);
            boolean z4 = UnsafeMemory.a;
            byte b2 = true != z4 ? peekByte2 : peekByte;
            if (true == z4) {
                peekByte = peekByte2;
            }
            if (((short) ((b2 << 8) | (peekByte & 255))) == 7) {
                byte peekByte3 = Memory.peekByte(j);
                byte peekByte4 = Memory.peekByte(j2);
                byte b3 = true != z4 ? peekByte4 : peekByte3;
                if (true == z4) {
                    peekByte3 = peekByte4;
                }
                if (((short) ((b3 << 8) | (peekByte3 & 255))) == 7) {
                    i = Memory.peekInt(((niw) nbaVar).c + (true == z3 ? 60L : 80L), false);
                } else {
                    resources2 = resources;
                    i = 0;
                    int aw = a.aw(resources2, i);
                    niw niwVar = (niw) nbaVar;
                    boolean z5 = Memory.peekByte(niwVar.c + 11) == 0;
                    if (!z) {
                        return i(context, nzcVar, a2, aw, z5);
                    }
                    mzh mzhVar = new mzh(a2, aw, z5);
                    Map map = c;
                    synchronized (map) {
                        futureTask = (FutureTask) map.get(mzhVar);
                        if (futureTask == null) {
                            futureTask = new FutureTask(new ozf(context, nzcVar, a2, aw, z5, 1));
                            map.put(mzhVar, futureTask);
                        }
                    }
                    futureTask.run();
                    try {
                        return (Typeface) futureTask.get();
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        ajkr createBuilder = atue.a.createBuilder();
                        atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                        createBuilder.copyOnWrite();
                        atue atueVar = (atue) createBuilder.instance;
                        atueVar.d = atsjVar.I;
                        atueVar.b |= 2;
                        ajkr createBuilder2 = atua.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        atua atuaVar = (atua) createBuilder2.instance;
                        a2.getClass();
                        atuaVar.b |= 2;
                        atuaVar.d = a2;
                        createBuilder2.copyOnWrite();
                        atua atuaVar2 = (atua) createBuilder2.instance;
                        atuaVar2.b |= 4;
                        atuaVar2.e = aw;
                        z2 = Memory.peekByte(niwVar.c + 11) != 0;
                        createBuilder2.copyOnWrite();
                        atua atuaVar3 = (atua) createBuilder2.instance;
                        atuaVar3.b |= 8;
                        atuaVar3.f = z2;
                        createBuilder.copyOnWrite();
                        atue atueVar2 = (atue) createBuilder.instance;
                        atua atuaVar4 = (atua) createBuilder2.build();
                        atuaVar4.getClass();
                        atueVar2.n = atuaVar4;
                        atueVar2.b |= SemanticState.ReadOnly;
                        nvsVar.g((atue) createBuilder.build(), nucVar, e, "Font fetching future task interrupted.", new Object[0]);
                    } catch (ExecutionException e2) {
                        Map map2 = c;
                        synchronized (map2) {
                            Map.EL.remove(map2, mzhVar, futureTask);
                            ajkr createBuilder3 = atue.a.createBuilder();
                            atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_ERROR;
                            createBuilder3.copyOnWrite();
                            atue atueVar3 = (atue) createBuilder3.instance;
                            atueVar3.d = atsjVar2.I;
                            atueVar3.b |= 2;
                            ajkr createBuilder4 = atua.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            atua atuaVar5 = (atua) createBuilder4.instance;
                            a2.getClass();
                            atuaVar5.b |= 2;
                            atuaVar5.d = a2;
                            createBuilder4.copyOnWrite();
                            atua atuaVar6 = (atua) createBuilder4.instance;
                            atuaVar6.b |= 4;
                            atuaVar6.e = aw;
                            z2 = Memory.peekByte(niwVar.c + 11) != 0;
                            createBuilder4.copyOnWrite();
                            atua atuaVar7 = (atua) createBuilder4.instance;
                            atuaVar7.b |= 8;
                            atuaVar7.f = z2;
                            createBuilder3.copyOnWrite();
                            atue atueVar4 = (atue) createBuilder3.instance;
                            atua atuaVar8 = (atua) createBuilder4.build();
                            atuaVar8.getClass();
                            atueVar4.n = atuaVar8;
                            atueVar4.b |= SemanticState.ReadOnly;
                            nvsVar.g((atue) createBuilder3.build(), nucVar, e2, "Font fetching future task failed.", new Object[0]);
                        }
                    }
                }
            } else {
                byte peekByte5 = Memory.peekByte(j);
                byte peekByte6 = Memory.peekByte(j2);
                byte b4 = true != z4 ? peekByte6 : peekByte5;
                if (true == z4) {
                    peekByte5 = peekByte6;
                }
                if (((short) ((b4 << 8) | (peekByte5 & 255))) == 8) {
                    int ci = a.ci(Memory.peekInt(((niw) nbaVar).c + (true == z3 ? 60L : 80L), false));
                    if (ci == 0) {
                        ci = 1;
                    }
                    i = ahak.p(ci);
                } else {
                    i = 400;
                }
            }
            resources2 = resources;
            int aw2 = a.aw(resources2, i);
            niw niwVar2 = (niw) nbaVar;
            if (Memory.peekByte(niwVar2.c + 11) == 0) {
            }
            if (!z) {
            }
        }
        return null;
    }

    public static Typeface i(Context context, nzc nzcVar, String str, int i, boolean z) {
        Typeface create;
        Typeface b2 = nzcVar.b(context, str, i, z);
        if (b2 != null) {
            return b2;
        }
        create = Typeface.create(Typeface.create(ahxw.bT(str), 0), i, z);
        return create;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x09df  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x09fd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0c40  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0c72 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0c57  */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v10 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r30v10 */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v4 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r30v7, types: [nyj] */
    /* JADX WARN: Type inference failed for: r30v8 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static CharSequence j(nuc nucVar, Context context, nap napVar, nto ntoVar, nzc nzcVar, nvs nvsVar, java.util.Map map, nuu nuuVar, kqf kqfVar, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        int i2;
        int i3;
        nvs nvsVar2;
        SpannableString spannableString;
        nfq nfqVar;
        DisplayMetrics displayMetrics;
        int i4;
        boolean z5;
        int i5;
        int i6;
        int i7;
        myt a2;
        int aQ;
        byte b2;
        mlr mlrVar;
        DisplayMetrics displayMetrics2;
        mlr G;
        mlm mlmVar;
        mlr G2;
        mlm mlmVar2;
        SpannableString spannableString2;
        Float valueOf;
        boolean z6;
        int i8;
        SpannableString spannableString3;
        Resources resources;
        String str;
        int i9;
        long j;
        niw niwVar;
        FutureTask futureTask;
        Resources resources2;
        String str2;
        boolean z7;
        nvs nvsVar3;
        Typeface typeface;
        boolean z8;
        boolean z9;
        mlr mlrVar2;
        int i10;
        int[] iArr;
        nvs nvsVar4;
        ahne ahneVar;
        ?? r30;
        nvs nvsVar5;
        ajjy V;
        niw niwVar2;
        int i11;
        int i12;
        String str3;
        mlr mlrVar3;
        float f;
        float f2;
        boolean z10;
        float f3;
        nuc nucVar2 = nucVar;
        nvs nvsVar6 = nvsVar;
        nuu nuuVar2 = nuuVar;
        int i13 = i;
        if (napVar != null) {
            oog oogVar = new oog(nvsVar6);
            String h = napVar.h();
            if (!TextUtils.isEmpty(h)) {
                boolean z11 = false;
                CharSequence f4 = (z && mlk.b) ? bcw.b().f(h, 0, h.length(), Alert.DURATION_SHOW_INDEFINITELY) : h;
                if (napVar.g() == 0 && napVar.b() == 0 && napVar.f() == 0 && napVar.a() == 0 && napVar.d() == 0 && napVar.e() == 0 && !napVar.l()) {
                    return f4;
                }
                SpannableString valueOf2 = SpannableString.valueOf(f4);
                Resources resources3 = context.getResources();
                DisplayMetrics displayMetrics3 = resources3.getDisplayMetrics();
                int i14 = 0;
                while (i14 < napVar.b()) {
                    nia r = napVar.r(i14);
                    if (r.G() || r.F()) {
                        mys mysVar = new mys(r, ntoVar, oogVar, nucVar2.y, nucVar);
                        long j2 = r.c;
                        valueOf2 = valueOf2;
                        a.az(valueOf2, mysVar, Memory.peekInt(j2 + 12, z11), (Memory.peekByte(r.c + 8) & 2) != 0, Memory.peekInt(j2 + 16, false));
                    }
                    i14++;
                    nucVar2 = nucVar;
                    z11 = false;
                }
                int i15 = 2;
                int i16 = 0;
                while (i16 < napVar.g()) {
                    niw L = ((nhy) napVar).L(i16);
                    boolean z12 = false;
                    if (Memory.peekInt(L.c + 24, false) != 0) {
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(Memory.peekInt(L.c + 24, false));
                        long j3 = L.c;
                        z12 = false;
                        spannableString2 = valueOf2;
                        a.az(spannableString2, foregroundColorSpan, Memory.peekInt(j3 + 12, false), (Memory.peekByte(L.c + 8) & 2) != 0, Memory.peekInt(j3 + 16, false));
                    } else {
                        spannableString2 = valueOf2;
                    }
                    if (Float.intBitsToFloat(Memory.peekInt(L.c + 20, z12)) == 0.0f && i13 == 0) {
                        z6 = z12;
                        valueOf = null;
                    } else {
                        float intBitsToFloat = i13 == 0 ? Float.intBitsToFloat(Memory.peekInt(L.c + 20, z12)) : i13;
                        valueOf = Float.valueOf(intBitsToFloat);
                        int i17 = L.d() == i15 ? 1 : 2;
                        valueOf.getClass();
                        z6 = false;
                        AbsoluteSizeSpan absoluteSizeSpan = new AbsoluteSizeSpan(Math.round(TypedValue.applyDimension(i17, intBitsToFloat, resources3.getDisplayMetrics())), false);
                        long j4 = L.c;
                        a.az(spannableString2, absoluteSizeSpan, Memory.peekInt(j4 + 12, false), (Memory.peekByte(L.c + 8) & 2) != 0, Memory.peekInt(j4 + 16, false));
                    }
                    long j5 = L.c;
                    boolean z13 = niw.a;
                    long j6 = j5 + (true != z13 ? 48L : 44L);
                    if (Memory.peekInt(j6, z6) != 0) {
                        mze mzeVar = new mze(Memory.peekInt(j6, z6), Float.intBitsToFloat(Memory.peekInt(j5 + (true != z13 ? 52L : 48L), z6)), null, nvsVar6);
                        long j7 = L.c;
                        i8 = i16;
                        a.az(spannableString2, mzeVar, Memory.peekInt(j7 + 12, z6), (Memory.peekByte(L.c + 8) & 2) != 0 ? true : z6, Memory.peekInt(j7 + 16, z6));
                    } else {
                        i8 = i16;
                    }
                    if (L.b()) {
                        String a3 = L.a();
                        int d = nzcVar.d(a3);
                        if (nzr.a() || d == 1 || !L.b()) {
                            niwVar2 = L;
                            i11 = 4;
                            j = 40;
                            i12 = 2;
                            str3 = null;
                        } else {
                            j = 40;
                            if (L.i == null && (Memory.peekByte(L.c + 10) & 2) == 0) {
                                if (valueOf != null) {
                                    str3 = par.a(valueOf.floatValue());
                                    niwVar2 = L;
                                    i12 = 2;
                                } else {
                                    niwVar2 = L;
                                    i12 = 2;
                                    str3 = null;
                                }
                                i11 = 4;
                            } else {
                                if (L.i != null) {
                                    mlrVar3 = L.i;
                                } else if ((Memory.peekByte(L.c + 10) & 2) != 0) {
                                    mlrVar3 = new mlr(L.ap(true != niw.a ? 68 : 160, nik.a));
                                    L.i = mlrVar3;
                                } else {
                                    mlrVar3 = null;
                                }
                                long j8 = mlrVar3.c;
                                long j9 = j8 + 28;
                                byte peekByte = Memory.peekByte(j9);
                                long j10 = j8 + 29;
                                byte peekByte2 = Memory.peekByte(j10);
                                boolean z14 = UnsafeMemory.a;
                                niwVar2 = L;
                                byte b3 = true != z14 ? peekByte2 : peekByte;
                                if (true == z14) {
                                    peekByte = peekByte2;
                                }
                                if (((short) ((b3 << 8) | (peekByte & 255))) == 1) {
                                    byte peekByte3 = Memory.peekByte(j9);
                                    byte peekByte4 = Memory.peekByte(j10);
                                    byte b4 = true != z14 ? peekByte4 : peekByte3;
                                    if (true == z14) {
                                        peekByte3 = peekByte4;
                                    }
                                    f = ((short) ((b4 << 8) | (peekByte3 & 255))) == 1 ? Float.intBitsToFloat(Memory.peekInt(j8 + 32, false)) : 0.0f;
                                } else {
                                    byte peekByte5 = Memory.peekByte(j9);
                                    byte peekByte6 = Memory.peekByte(j10);
                                    byte b5 = true != z14 ? peekByte6 : peekByte5;
                                    if (true == z14) {
                                        peekByte5 = peekByte6;
                                    }
                                    f = ((short) ((b5 << 8) | (peekByte5 & 255))) == 2 ? ahak.p(mlrVar3.aM()) : 400.0f;
                                }
                                float aw = a.aw(resources3, (int) f);
                                long j11 = mlrVar3.c;
                                long j12 = j11 + 36;
                                long j13 = j11 + 37;
                                byte peekByte7 = Memory.peekByte(j12);
                                byte peekByte8 = Memory.peekByte(j13);
                                byte b6 = true != z14 ? peekByte8 : peekByte7;
                                if (true == z14) {
                                    peekByte7 = peekByte8;
                                }
                                if (((short) ((b6 << 8) | (peekByte7 & 255))) != 3) {
                                    byte peekByte9 = Memory.peekByte(j12);
                                    byte peekByte10 = Memory.peekByte(j13);
                                    byte b7 = true != z14 ? peekByte10 : peekByte9;
                                    if (true == z14) {
                                        peekByte9 = peekByte10;
                                    }
                                    f2 = 100.0f;
                                    if (((short) ((b7 << 8) | (peekByte9 & 255))) == 4) {
                                        switch (mlrVar3.aN() - 1) {
                                            case 1:
                                                f2 = 50.0f;
                                                break;
                                            case 2:
                                                f2 = 62.5f;
                                                break;
                                            case 3:
                                                f2 = 75.0f;
                                                break;
                                            case 4:
                                                f2 = 87.5f;
                                                break;
                                            case 6:
                                                f2 = 112.5f;
                                                break;
                                            case 7:
                                                f2 = 125.0f;
                                                break;
                                            case 8:
                                                f2 = 150.0f;
                                                break;
                                            case 9:
                                                f2 = 200.0f;
                                                break;
                                        }
                                    }
                                } else {
                                    byte peekByte11 = Memory.peekByte(j12);
                                    byte peekByte12 = Memory.peekByte(j13);
                                    byte b8 = true != z14 ? peekByte12 : peekByte11;
                                    if (true == z14) {
                                        peekByte11 = peekByte12;
                                    }
                                    f2 = ((short) ((b8 << 8) | (peekByte11 & 255))) == 3 ? Float.intBitsToFloat(Memory.peekInt(j11 + 40, false)) : 0.0f;
                                }
                                long j14 = mlrVar3.c;
                                if ((Memory.peekByte(j14 + 8) & 1) != 0) {
                                    z10 = false;
                                    f3 = Float.intBitsToFloat(Memory.peekInt(j14 + 12, false));
                                } else {
                                    z10 = false;
                                    f3 = 0.0f;
                                }
                                long j15 = mlrVar3.c;
                                float intBitsToFloat2 = (Memory.peekByte(j15 + 8) & 2) != 0 ? Float.intBitsToFloat(Memory.peekInt(j15 + 16, z10)) : 0.0f;
                                long j16 = mlrVar3.c;
                                i11 = 4;
                                float intBitsToFloat3 = (Memory.peekByte(j16 + 8) & 4) != 0 ? Float.intBitsToFloat(Memory.peekInt(j16 + 20, z10)) : 0.0f;
                                long j17 = mlrVar3.c;
                                str3 = par.b(aw, f2, f3, intBitsToFloat2, intBitsToFloat3, (Memory.peekByte(j17 + 8) & 8) != 0 ? Float.intBitsToFloat(Memory.peekInt(j17 + 24, z10)) : valueOf != null ? valueOf.floatValue() : 0.0f);
                                i12 = 2;
                            }
                        }
                        if (d != i12) {
                            str3 = null;
                        }
                        spannableString3 = spannableString2;
                        resources = resources3;
                        i9 = i11;
                        niw niwVar3 = niwVar2;
                        Typeface h2 = h(context, resources, niwVar3, nzcVar, nvsVar6, nucVar, z4);
                        niwVar = niwVar3;
                        if (h2 == null && str3 == null) {
                            TypefaceSpan typefaceSpan = new TypefaceSpan(a3);
                            long j18 = niwVar.c;
                            a.az(spannableString3, typefaceSpan, Memory.peekInt(j18 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j18 + 16, false));
                            nvsVar3 = nvsVar;
                            resources2 = resources;
                            str = h;
                        } else {
                            oam oamVar = new oam(a3, h2, str3);
                            long j19 = niwVar.c;
                            str = h;
                            a.az(spannableString3, oamVar, Memory.peekInt(j19 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j19 + 16, false));
                            nvsVar3 = nvsVar;
                            resources2 = resources;
                        }
                    } else {
                        spannableString3 = spannableString2;
                        resources = resources3;
                        str = h;
                        i9 = 4;
                        j = 40;
                        niwVar = L;
                        if ((Memory.peekByte(niwVar.c + 8) & 4) != 0) {
                            if (niwVar.f == null && (Memory.peekByte(niwVar.c + 8) & 4) != 0) {
                                niwVar.f = niwVar.aq(niw.d.b);
                            }
                            String str4 = niwVar.f;
                            mzi mziVar = new mzi(str4, a(resources));
                            java.util.Map map2 = b;
                            synchronized (map2) {
                                futureTask = (FutureTask) map2.get(mziVar);
                                if (futureTask == null) {
                                    str2 = str4;
                                    resources2 = resources;
                                    futureTask = new FutureTask(new hss(nzcVar, context, str4, resources, 3));
                                    map2.put(mziVar, futureTask);
                                } else {
                                    resources2 = resources;
                                    str2 = str4;
                                }
                            }
                            futureTask.run();
                            try {
                                typeface = (Typeface) futureTask.get();
                                nvsVar3 = nvsVar;
                            } catch (InterruptedException e) {
                                Thread.currentThread().interrupt();
                                ajkr createBuilder = atue.a.createBuilder();
                                atsj atsjVar = atsj.LOG_TYPE_INTERNAL_ERROR;
                                createBuilder.copyOnWrite();
                                atue atueVar = (atue) createBuilder.instance;
                                atueVar.d = atsjVar.I;
                                atueVar.b |= 2;
                                ajkr createBuilder2 = atua.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                atua atuaVar = (atua) createBuilder2.instance;
                                str2.getClass();
                                atuaVar.b |= 2;
                                atuaVar.d = str2;
                                createBuilder.copyOnWrite();
                                atue atueVar2 = (atue) createBuilder.instance;
                                atua atuaVar2 = (atua) createBuilder2.build();
                                atuaVar2.getClass();
                                atueVar2.n = atuaVar2;
                                atueVar2.b |= SemanticState.ReadOnly;
                                nvsVar.g((atue) createBuilder.build(), nucVar, e, "Font fetching future task interrupted.", new Object[0]);
                                nvsVar3 = nvsVar;
                                typeface = null;
                            } catch (ExecutionException e2) {
                                java.util.Map map3 = b;
                                synchronized (map3) {
                                    Map.EL.remove(map3, mziVar, futureTask);
                                    ajkr createBuilder3 = atue.a.createBuilder();
                                    atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_ERROR;
                                    createBuilder3.copyOnWrite();
                                    atue atueVar3 = (atue) createBuilder3.instance;
                                    atueVar3.d = atsjVar2.I;
                                    atueVar3.b |= 2;
                                    ajkr createBuilder4 = atua.a.createBuilder();
                                    createBuilder4.copyOnWrite();
                                    atua atuaVar3 = (atua) createBuilder4.instance;
                                    str2.getClass();
                                    atuaVar3.b |= 2;
                                    atuaVar3.d = str2;
                                    createBuilder3.copyOnWrite();
                                    atue atueVar4 = (atue) createBuilder3.instance;
                                    atua atuaVar4 = (atua) createBuilder4.build();
                                    atuaVar4.getClass();
                                    atueVar4.n = atuaVar4;
                                    atueVar4.b |= SemanticState.ReadOnly;
                                    z7 = false;
                                    nvsVar.g((atue) createBuilder3.build(), nucVar, e2, "Font fetching future task failed.", new Object[0]);
                                    nvsVar3 = nvsVar;
                                    typeface = null;
                                }
                            }
                            z7 = false;
                            if (typeface == null) {
                                TypefaceSpan typefaceSpan2 = new TypefaceSpan(str2);
                                long j20 = niwVar.c;
                                a.az(spannableString3, typefaceSpan2, Memory.peekInt(j20 + 12, z7), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j20 + 16, false));
                            } else {
                                oam oamVar2 = new oam(str2, typeface, null);
                                long j21 = niwVar.c;
                                a.az(spannableString3, oamVar2, Memory.peekInt(j21 + 12, z7), (Memory.peekByte(niwVar.c + 8) & 2) != 0 ? true : z7, Memory.peekInt(j21 + 16, z7));
                            }
                        }
                        nvsVar3 = nvsVar;
                        resources2 = resources;
                    }
                    int e3 = niwVar.e() - 1;
                    if (e3 == 2 || e3 == 3) {
                        z8 = false;
                        UnderlineSpan underlineSpan = new UnderlineSpan();
                        long j22 = niwVar.c;
                        a.az(spannableString3, underlineSpan, Memory.peekInt(j22 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j22 + 16, false));
                    } else if (e3 != i9) {
                        z8 = false;
                    } else {
                        z8 = false;
                        myu myuVar = new myu(resources2.getDisplayMetrics(), Memory.peekInt(niwVar.c + 24, false));
                        long j23 = niwVar.c;
                        a.az(spannableString3, myuVar, Memory.peekInt(j23 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j23 + 16, false));
                    }
                    long j24 = niwVar.c;
                    boolean z15 = niw.a;
                    int cb = a.cb(Memory.peekInt(j24 + (true != z15 ? j : 36L), z8));
                    if (cb == 0) {
                        cb = 1;
                    }
                    int i18 = cb - 1;
                    if (i18 == 2 || i18 == 3 || i18 == 4) {
                        StrikethroughSpan strikethroughSpan = new StrikethroughSpan();
                        long j25 = niwVar.c;
                        z9 = false;
                        a.az(spannableString3, strikethroughSpan, Memory.peekInt(j25 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j25 + 16, false));
                    } else {
                        z9 = false;
                    }
                    int peekInt = Memory.peekInt(niwVar.c + (true == z15 ? j : 44L), z9);
                    int i19 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? 0 : 3 : 2 : 1;
                    if (i19 == 0) {
                        i19 = 1;
                    }
                    int i20 = i19 - 1;
                    if (i20 == 1) {
                        SubscriptSpan subscriptSpan = new SubscriptSpan();
                        long j26 = niwVar.c;
                        a.az(spannableString3, subscriptSpan, Memory.peekInt(j26 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j26 + 16, false));
                    } else if (i20 == 2) {
                        SuperscriptSpan superscriptSpan = new SuperscriptSpan();
                        long j27 = niwVar.c;
                        a.az(spannableString3, superscriptSpan, Memory.peekInt(j27 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j27 + 16, false));
                    }
                    if (niwVar.j != null || (Memory.peekByte(niwVar.c + 8) & 128) != 0) {
                        if (niwVar.j != null) {
                            mlrVar2 = niwVar.j;
                        } else if ((Memory.peekByte(niwVar.c + 8) & 128) != 0) {
                            mlrVar2 = new mlr(niwVar.ap(true != z15 ? 32 : 136, niu.a));
                            niwVar.j = mlrVar2;
                        } else {
                            mlrVar2 = null;
                        }
                        int[] f5 = mkf.f(mlrVar2);
                        int length = f5.length;
                        int i21 = 0;
                        while (i21 < length) {
                            int i22 = f5[i21];
                            if (mlo.a(i22)) {
                                ajkr createBuilder5 = atue.a.createBuilder();
                                atsj atsjVar3 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                createBuilder5.copyOnWrite();
                                atue atueVar5 = (atue) createBuilder5.instance;
                                atueVar5.d = atsjVar3.I;
                                atueVar5.b |= 2;
                                createBuilder5.cO(i22);
                                nvsVar3.d((atue) createBuilder5.build(), nucVar, "TextComponentSpec: extension with unsupported format.", new Object[0]);
                                i10 = i21;
                            } else {
                                Pair pair = (Pair) map.get(Integer.valueOf(i22));
                                if (pair == null) {
                                    ajkr createBuilder6 = atue.a.createBuilder();
                                    atsj atsjVar4 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                                    createBuilder6.copyOnWrite();
                                    i10 = i21;
                                    atue atueVar6 = (atue) createBuilder6.instance;
                                    atueVar6.d = atsjVar4.I;
                                    atueVar6.b |= 2;
                                    createBuilder6.cO(i22);
                                    nvsVar3.d((atue) createBuilder6.build(), nucVar, "TextComponentSpec: No converter for extension.", new Object[0]);
                                } else {
                                    i10 = i21;
                                    ahne e4 = mkf.e(mlrVar2, i22);
                                    int size = e4.size();
                                    iArr = f5;
                                    int i23 = 0;
                                    while (i23 < size) {
                                        ?? r27 = (ByteBuffer) e4.get(i23);
                                        try {
                                            r30 = (nyj) pair.first;
                                            ajmk ajmkVar = (ajmk) pair.second;
                                            ahneVar = e4;
                                            try {
                                                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                                V = ajjy.V(r27);
                                                ajmkVar.f(V, generatedRegistry);
                                            } catch (ajlx e5) {
                                                e = e5;
                                                r27 = i22;
                                                r30 = pair;
                                                ajlx ajlxVar = e;
                                                ajkr createBuilder7 = atue.a.createBuilder();
                                                atsj atsjVar5 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                createBuilder7.copyOnWrite();
                                                atue atueVar7 = (atue) createBuilder7.instance;
                                                atueVar7.d = atsjVar5.I;
                                                atueVar7.b |= 2;
                                                createBuilder7.cO(r27 == true ? 1 : 0);
                                                nvsVar5 = nvsVar;
                                                nvsVar5.g((atue) createBuilder7.build(), nucVar, ajlxVar, "Failed to set PB Style Run Extension in TextComponentSpec.", new Object[0]);
                                                i23++;
                                                nvsVar3 = nvsVar5;
                                                i22 = r27;
                                                pair = r30;
                                                e4 = ahneVar;
                                            }
                                        } catch (ajlx e6) {
                                            e = e6;
                                            ahneVar = e4;
                                        }
                                        try {
                                            V.z(0);
                                            Object b9 = r30.b();
                                            if (b9 != null) {
                                                r27 = i22;
                                                try {
                                                    long j28 = niwVar.c;
                                                    r30 = pair;
                                                    try {
                                                        a.az(spannableString3, b9, Memory.peekInt(j28 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j28 + 16, false));
                                                        nvsVar5 = nvsVar;
                                                    } catch (ajlx e7) {
                                                        e = e7;
                                                        ajlx ajlxVar2 = e;
                                                        ajkr createBuilder72 = atue.a.createBuilder();
                                                        atsj atsjVar52 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                        createBuilder72.copyOnWrite();
                                                        atue atueVar72 = (atue) createBuilder72.instance;
                                                        atueVar72.d = atsjVar52.I;
                                                        atueVar72.b |= 2;
                                                        createBuilder72.cO(r27 == true ? 1 : 0);
                                                        nvsVar5 = nvsVar;
                                                        nvsVar5.g((atue) createBuilder72.build(), nucVar, ajlxVar2, "Failed to set PB Style Run Extension in TextComponentSpec.", new Object[0]);
                                                        i23++;
                                                        nvsVar3 = nvsVar5;
                                                        i22 = r27;
                                                        pair = r30;
                                                        e4 = ahneVar;
                                                    }
                                                } catch (ajlx e8) {
                                                    e = e8;
                                                    r27 = r27;
                                                    r30 = pair;
                                                    ajlx ajlxVar22 = e;
                                                    ajkr createBuilder722 = atue.a.createBuilder();
                                                    atsj atsjVar522 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                    createBuilder722.copyOnWrite();
                                                    atue atueVar722 = (atue) createBuilder722.instance;
                                                    atueVar722.d = atsjVar522.I;
                                                    atueVar722.b |= 2;
                                                    createBuilder722.cO(r27 == true ? 1 : 0);
                                                    nvsVar5 = nvsVar;
                                                    nvsVar5.g((atue) createBuilder722.build(), nucVar, ajlxVar22, "Failed to set PB Style Run Extension in TextComponentSpec.", new Object[0]);
                                                    i23++;
                                                    nvsVar3 = nvsVar5;
                                                    i22 = r27;
                                                    pair = r30;
                                                    e4 = ahneVar;
                                                }
                                            } else {
                                                nvsVar5 = nvsVar;
                                                r27 = i22;
                                                r30 = pair;
                                            }
                                            i23++;
                                            nvsVar3 = nvsVar5;
                                            i22 = r27;
                                            pair = r30;
                                            e4 = ahneVar;
                                        } catch (ajlx e9) {
                                            r27 = i22;
                                            r30 = pair;
                                            throw e9;
                                        }
                                    }
                                    nvsVar4 = nvsVar3;
                                    nvsVar3 = nvsVar4;
                                    i21 = i10 + 1;
                                    f5 = iArr;
                                }
                            }
                            nvsVar4 = nvsVar3;
                            iArr = f5;
                            nvsVar3 = nvsVar4;
                            i21 = i10 + 1;
                            f5 = iArr;
                        }
                    }
                    nvs nvsVar7 = nvsVar3;
                    long j29 = niwVar.c;
                    long j30 = true == niw.a ? 32L : 36L;
                    if (Float.intBitsToFloat(Memory.peekInt(j29 + j30, false)) != 0.0f) {
                        oan oanVar = new oan(Float.intBitsToFloat(Memory.peekInt(niwVar.c + j30, false)));
                        long j31 = niwVar.c;
                        a.az(spannableString3, oanVar, Memory.peekInt(j31 + 12, false), (Memory.peekByte(niwVar.c + 8) & 2) != 0, Memory.peekInt(j31 + 16, false));
                    }
                    i13 = i;
                    nvsVar6 = nvsVar7;
                    i16 = i8 + 1;
                    valueOf2 = spannableString3;
                    resources3 = resources2;
                    h = str;
                    i15 = 2;
                }
                nvs nvsVar8 = nvsVar6;
                Resources resources4 = resources3;
                String str5 = h;
                SpannableString spannableString4 = valueOf2;
                int i24 = 0;
                while (i24 < napVar.d()) {
                    nic s = napVar.s(i24);
                    if (s != null) {
                        if (s.F()) {
                            mlr G3 = s.G();
                            mlm mlmVar3 = neg.W;
                            if (G3.aJ(mlmVar3)) {
                                neg negVar = (neg) s.G().ao(mlmVar3);
                                displayMetrics2 = displayMetrics3;
                                a.az(spannableString4, new mze(negVar.g(), TypedValue.applyDimension(1, negVar.a(), displayMetrics2), new RectF(TypedValue.applyDimension(1, negVar.d(), displayMetrics2), TypedValue.applyDimension(1, negVar.f(), displayMetrics2), TypedValue.applyDimension(1, negVar.e(), displayMetrics2), TypedValue.applyDimension(1, negVar.b(), displayMetrics2)), nvsVar8), negVar.i(), true, negVar.h());
                                if (z2 && s.F()) {
                                    G2 = s.G();
                                    mlmVar2 = nej.X;
                                    if (G2.aJ(mlmVar2)) {
                                        nej nejVar = (nej) s.G().ao(mlmVar2);
                                        a.az(spannableString4, new mzf(thd.ec(resources4), TypedValue.applyDimension(1, nejVar.b(), displayMetrics2), TypedValue.applyDimension(1, nejVar.a(), displayMetrics2)), 0, false, 0);
                                    }
                                }
                                if (z3 && s.F()) {
                                    G = s.G();
                                    mlmVar = nha.am;
                                    if (!G.aJ(mlmVar)) {
                                        nha nhaVar = (nha) s.G().ao(mlmVar);
                                        a.az(spannableString4, new mzk(nhaVar.a(), nhaVar.b()), 0, false, 0);
                                    }
                                }
                            }
                        }
                        displayMetrics2 = displayMetrics3;
                        if (z2) {
                            G2 = s.G();
                            mlmVar2 = nej.X;
                            if (G2.aJ(mlmVar2)) {
                            }
                        }
                        if (z3) {
                            G = s.G();
                            mlmVar = nha.am;
                            if (!G.aJ(mlmVar)) {
                            }
                        }
                    } else {
                        displayMetrics2 = displayMetrics3;
                    }
                    i24++;
                    displayMetrics3 = displayMetrics2;
                }
                DisplayMetrics displayMetrics4 = displayMetrics3;
                while (i2 < napVar.f()) {
                    nit u = napVar.u(i2);
                    if (u.d == null) {
                        b2 = 4;
                        i2 = (Memory.peekByte(u.c + 8) & 4) == 0 ? i2 + 1 : 0;
                    } else {
                        b2 = 4;
                    }
                    if (u.d != null) {
                        mlrVar = u.d;
                    } else if ((Memory.peekByte(u.c + 8) & b2) != 0) {
                        mlrVar = new mlr(u.ap(true != nit.a ? 20 : 24, nip.a));
                        u.d = mlrVar;
                    } else {
                        mlrVar = null;
                    }
                    if (mkf.g(mlrVar) == 2) {
                        long j32 = u.c;
                        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) spannableString4.getSpans(Memory.peekInt(j32 + 12, false), Memory.peekInt(j32 + 16, false), ForegroundColorSpan.class);
                        BulletSpan bulletSpan = foregroundColorSpanArr.length > 0 ? new BulletSpan(20, foregroundColorSpanArr[0].getForegroundColor()) : new BulletSpan(20);
                        long j33 = u.c;
                        a.az(spannableString4, bulletSpan, Memory.peekInt(j33 + 12, false), (Memory.peekByte(u.c + 8) & 2) != 0, Memory.peekInt(j33 + 16, false));
                    }
                }
                for (int i25 = 0; i25 < napVar.e(); i25++) {
                    nhy nhyVar = (nhy) napVar;
                    nhyVar.I();
                    nir nirVar = (nir) ((ArrayList) nhyVar.l.get()).get(i25);
                    if ((Memory.peekByte(nirVar.c + 8) & 4) != 0) {
                        if (nirVar.e == null && (Memory.peekByte(nirVar.c + 8) & 4) != 0) {
                            nirVar.e = nirVar.aq(nir.d.b);
                        }
                        LocaleSpan localeSpan = new LocaleSpan(Locale.forLanguageTag(nirVar.e));
                        long j34 = nirVar.c;
                        long j35 = j34 + 12;
                        spannableString4.setSpan(localeSpan, Memory.peekInt(j35, false), Memory.peekInt(j35, false) + Memory.peekInt(j34 + 16, false), 17);
                    }
                }
                int i26 = 0;
                while (i26 < napVar.a()) {
                    nhs q = napVar.q(i26);
                    if (nuuVar2 == null || nuuVar2.equals(nuu.a)) {
                        i3 = i26;
                        nvsVar2 = nvsVar8;
                        spannableString = spannableString4;
                        nvsVar2.c(atsj.LOG_TYPE_CONFIGURATION_ERROR, nucVar, "Has attachmentRuns but drawableRequester is missing.", new Object[0]);
                    } else {
                        int round = Math.round(TypedValue.applyDimension(2, 14.0f, resources4.getDisplayMetrics()));
                        long j36 = q.c;
                        int peekInt2 = Memory.peekInt(j36 + 12, false);
                        int peekInt3 = Memory.peekInt(j36 + 16, false);
                        if (peekInt3 == 0) {
                            nvsVar8.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, "AttachmentRun with 0 length found. This probably means the AttributedString hasn't been adjusted to account for zero-length (inserted) AttachmentRun's.", new Object[0]);
                        } else if (q.G()) {
                            ndk F = q.F();
                            if (F.g()) {
                                mlr i27 = F.i();
                                mlm mlmVar4 = Cnew.Z;
                                if (i27.aJ(mlmVar4)) {
                                    Cnew cnew = (Cnew) i27.ao(mlmVar4);
                                    int H = q.H();
                                    if (cnew.g()) {
                                        nep d2 = cnew.d();
                                        mlr h3 = F.f() ? F.h() : noq.a;
                                        mlm mlmVar5 = nfq.ae;
                                        nfq nfqVar2 = h3.aJ(mlmVar5) ? (nfq) h3.ao(mlmVar5) : noi.a;
                                        mlr K = nfqVar2.r() ? nfqVar2.K() : null;
                                        i3 = i26;
                                        mlr F2 = nfqVar2.i() ? nfqVar2.F() : null;
                                        DisplayMetrics displayMetrics5 = resources4.getDisplayMetrics();
                                        if (K != null) {
                                            nfqVar = nfqVar2;
                                            displayMetrics = displayMetrics4;
                                            if (K.aQ() == 2 && Float.intBitsToFloat(Memory.peekInt(K.c + 12, false)) > 0.0f) {
                                                i4 = a.ax(TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(K.c + 12, false)), displayMetrics5));
                                                if (i4 <= 0 && (i4 = a.as(spannableString4, peekInt2)) <= 0) {
                                                    i4 = round;
                                                }
                                                if (F2 != null && thd.ei(F2)) {
                                                    aQ = F2.aQ() - 1;
                                                    if (aQ != 1) {
                                                        z5 = true;
                                                        i5 = a.ax(TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(F2.c + 12, false)), displayMetrics5));
                                                    } else if (aQ == 2 && (i5 = (int) (Float.intBitsToFloat(Memory.peekInt(F2.c + 12, false)) * i4)) >= 0) {
                                                        z5 = true;
                                                    }
                                                    if (i4 >= 0 || i5 < 0) {
                                                        nvsVar2 = nvsVar;
                                                        displayMetrics4 = displayMetrics;
                                                        spannableString = spannableString4;
                                                        nvsVar2.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Attachment run requires widthDimension and heightDimension in LayoutProperties.", new Object[0]);
                                                    } else {
                                                        if (nfqVar.j()) {
                                                            i6 = i5;
                                                            i7 = i4;
                                                            DisplayMetrics displayMetrics6 = resources4.getDisplayMetrics();
                                                            nlo A = nfqVar.A();
                                                            int eh = thd.eh(displayMetrics6, A.Q());
                                                            int eh2 = thd.eh(displayMetrics6, A.T());
                                                            int eh3 = thd.eh(displayMetrics6, A.R());
                                                            int eh4 = thd.eh(displayMetrics6, A.O());
                                                            int eh5 = thd.eh(displayMetrics6, A.S());
                                                            int eh6 = thd.eh(displayMetrics6, A.P());
                                                            if (eh5 >= 0 || eh6 >= 0) {
                                                                if (thd.ec(resources4)) {
                                                                    if (eh5 < 0) {
                                                                        eh5 = eh3;
                                                                    }
                                                                    if (eh6 >= 0) {
                                                                        eh = eh6;
                                                                    }
                                                                    eh3 = eh5;
                                                                } else {
                                                                    if (eh5 < 0) {
                                                                        eh5 = eh;
                                                                    }
                                                                    if (eh6 >= 0) {
                                                                        eh3 = eh6;
                                                                    }
                                                                    eh = eh5;
                                                                }
                                                            }
                                                            a2 = myt.a(i7, i6, eh, eh2, eh3, eh4);
                                                        } else {
                                                            i6 = i5;
                                                            i7 = i4;
                                                            a2 = myt.a(i7, i6, 0, 0, 0, 0);
                                                        }
                                                        displayMetrics4 = displayMetrics;
                                                        spannableString = spannableString4;
                                                        nuuVar2.b(context, d2, cnew.e() ? cnew.a() : null, cnew.f() ? cnew.b() : null, kqfVar, i7, i6, a2, nvsVar);
                                                        nvsVar2 = nvsVar;
                                                        a.az(spannableString, new myr(a2, H), peekInt2, z5, peekInt3);
                                                    }
                                                }
                                                z5 = true;
                                                i5 = i4;
                                                if (i4 >= 0) {
                                                }
                                                nvsVar2 = nvsVar;
                                                displayMetrics4 = displayMetrics;
                                                spannableString = spannableString4;
                                                nvsVar2.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Attachment run requires widthDimension and heightDimension in LayoutProperties.", new Object[0]);
                                            }
                                        } else {
                                            nfqVar = nfqVar2;
                                            displayMetrics = displayMetrics4;
                                        }
                                        i4 = -1;
                                        if (i4 <= 0) {
                                            i4 = round;
                                        }
                                        if (F2 != null) {
                                            aQ = F2.aQ() - 1;
                                            if (aQ != 1) {
                                            }
                                            if (i4 >= 0) {
                                            }
                                            nvsVar2 = nvsVar;
                                            displayMetrics4 = displayMetrics;
                                            spannableString = spannableString4;
                                            nvsVar2.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Attachment run requires widthDimension and heightDimension in LayoutProperties.", new Object[0]);
                                        }
                                        z5 = true;
                                        i5 = i4;
                                        if (i4 >= 0) {
                                        }
                                        nvsVar2 = nvsVar;
                                        displayMetrics4 = displayMetrics;
                                        spannableString = spannableString4;
                                        nvsVar2.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Attachment run requires widthDimension and heightDimension in LayoutProperties.", new Object[0]);
                                    } else {
                                        nvsVar8.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "Image of ImageType missing in Attachment", new Object[0]);
                                    }
                                } else {
                                    nvsVar8.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "Attachment run doesn't contain ImageType extension", new Object[0]);
                                }
                            } else {
                                nvsVar8.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "AttachmentRun contains element with no type", new Object[0]);
                            }
                        } else {
                            nvsVar8.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "Element missing in AttachmentRun", new Object[0]);
                        }
                        i3 = i26;
                        nvsVar2 = nvsVar8;
                        spannableString = spannableString4;
                    }
                    spannableString4 = spannableString;
                    nvsVar8 = nvsVar2;
                    i26 = i3 + 1;
                    nuuVar2 = nuuVar;
                }
                SpannableString spannableString5 = spannableString4;
                if (!napVar.l() || Float.intBitsToFloat(Memory.peekInt(napVar.t().c + 12, false)) <= 0.0f) {
                    return spannableString5;
                }
                a.az(spannableString5, new myv(TypedValue.applyDimension(2, Float.intBitsToFloat(Memory.peekInt(napVar.t().c + 12, false)), displayMetrics4), a.get()), 0, true, str5.length());
                return spannableString5;
            }
        }
        return "";
    }
}
