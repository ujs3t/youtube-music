package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ThreadLocalRandom;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aypa {
    public final Object a;
    public final Object b;
    public final Object c;

    public aypa(afvd afvdVar) {
        arop aropVar = afvdVar.jg().g;
        aroq aroqVar = (aropVar == null ? arop.a : aropVar).c;
        aroqVar = aroqVar == null ? aroq.a : aroqVar;
        this.c = O(DesugarCollections.unmodifiableMap(aroqVar.b));
        O(DesugarCollections.unmodifiableMap(aroqVar.c));
        arov arovVar = aroqVar.e;
        arovVar = arovVar == null ? arov.a : arovVar;
        agx agxVar = new agx(6);
        ajlh ajlhVar = arovVar.b;
        float f = arovVar.c;
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(arovVar.d);
        Iterator it = ajlhVar.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            Integer num = (Integer) it.next();
            num.intValue();
            if (f <= 0.0f || f > 1.0f || ThreadLocalRandom.current().nextFloat() >= f) {
                z = false;
            }
            agxVar.g(num, Boolean.valueOf(z));
        }
        for (Map.Entry entry : unmodifiableMap.entrySet()) {
            float floatValue = ((Float) entry.getValue()).floatValue();
            agxVar.g((Integer) entry.getKey(), Boolean.valueOf(floatValue > 0.0f && floatValue <= 1.0f && ThreadLocalRandom.current().nextFloat() < floatValue));
        }
        this.a = agxVar;
        arov arovVar2 = aroqVar.e;
        arovVar2 = arovVar2 == null ? arov.a : arovVar2;
        agx agxVar2 = new agx(6);
        for (Map.Entry entry2 : DesugarCollections.unmodifiableMap(arovVar2.e).entrySet()) {
            float floatValue2 = ((Float) entry2.getValue()).floatValue();
            agxVar2.g((Integer) entry2.getKey(), Boolean.valueOf(floatValue2 > 0.0f && floatValue2 <= 1.0f && ThreadLocalRandom.current().nextFloat() < floatValue2));
        }
        this.b = agxVar2;
    }

    public static final aesn F() {
        return new aesn(new ConcurrentHashMap());
    }

    public static final Typeface H(Context context, int i) {
        context.getClass();
        int i2 = aqc.a;
        if (context.isRestricted()) {
            return null;
        }
        return aqc.d(context, i, new TypedValue(), 0, null, false, false);
    }

    public static Rect L(zsz zszVar) {
        return new Rect(zszVar.c(), zszVar.d(), zszVar.c() + zszVar.b(), zszVar.d() + zszVar.a());
    }

    public static void N(aypa aypaVar, aixg aixgVar) {
        aypa aypaVar2 = (aypa) aixgVar.b;
        Object obj = aypaVar2.c;
        long[] jArr = (long[]) aixgVar.a;
        aika.a((long[]) aypaVar.c, (long[]) obj, jArr);
        Object obj2 = aypaVar2.b;
        long[] jArr2 = (long[]) aypaVar2.a;
        aika.a((long[]) aypaVar.b, (long[]) obj2, jArr2);
        aika.a((long[]) aypaVar.a, jArr2, jArr);
    }

    private static boolean[] O(Map map) {
        if (map.isEmpty()) {
            return new boolean[0];
        }
        boolean[] zArr = new boolean[((Integer) Collections.max(map.keySet())).intValue() + 1];
        for (Map.Entry entry : map.entrySet()) {
            float floatValue = ((Float) entry.getValue()).floatValue();
            zArr[((Integer) entry.getKey()).intValue()] = floatValue > 0.0f && floatValue <= 1.0f && ThreadLocalRandom.current().nextFloat() < floatValue;
        }
        return zArr;
    }

    private final void P(Intent intent, Bitmap bitmap, double d, double d2) {
        try {
            File n = aerr.n((Activity) this.c, bitmap, "sticker");
            Object obj = this.c;
            int intValue = ((Integer) ufq.o((Context) obj).first).intValue();
            float f = intValue * 0.65f;
            Pair create = Pair.create(Float.valueOf(f), Float.valueOf(bitmap.getHeight() * (f / bitmap.getWidth())));
            Activity activity = (Activity) obj;
            Uri m = aerr.m(activity, n);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uri", m);
            jSONObject.put("posX", d);
            jSONObject.put("posY", d2);
            jSONObject.put("width", create.first);
            jSONObject.put("height", create.second);
            intent.putExtra("sticker", jSONObject.toString());
            activity.grantUriPermission("com.snapchat.android", m, 1);
        } catch (IOException e) {
            throw new Exception("Failed to create story sticker asset.", e);
        }
    }

    public static final Intent j(String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setDataAndType(Uri.parse(str2), "image/*");
        intent.putExtra("CLIENT_ID", str);
        intent.setPackage("com.snapchat.android");
        if (!TextUtils.isEmpty(str3)) {
            intent.putExtra("attachmentUrl", str3);
        }
        intent.setAction("android.intent.action.SEND");
        return intent;
    }

    public static /* synthetic */ void o(Throwable th) {
        if ((th instanceof RuntimeException) && th.getCause() != null) {
            th = th.getCause();
        }
        if ((th instanceof kfb) || (th instanceof keo) || (th instanceof IOException)) {
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            afhz.r(message);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void A(String str, arni arniVar) {
        ((aesn) Map.EL.computeIfAbsent(this.b, str, new aefq(6))).c = arniVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void B(String str, ahne ahneVar) {
        ((aesn) Map.EL.computeIfAbsent(this.b, str, new aefq(7))).d = ahneVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void C(String str, String str2, Object obj, boolean z) {
        aesn aesnVar = (aesn) Map.EL.computeIfAbsent(this.b, str, new aefq(5));
        aesnVar.a.put(str2, obj);
        if (z || !str2.equals(aesnVar.b)) {
            return;
        }
        y(str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void D(String str, aean aeanVar) {
        if (Map.EL.remove(this.a, str, aeanVar)) {
            this.b.remove(str);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Map] */
    public final void E(String str, String str2, aean aeanVar) {
        if (Map.EL.remove(this.a, str2, aeanVar)) {
            this.b.remove(str2);
            this.c.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r11v3, types: [axro] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6, types: [axro, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object G(Context context, int i, axrk axrkVar) {
        adfy adfyVar;
        axrr axrrVar;
        int i2;
        aypa aypaVar;
        Context context2;
        int i3;
        boolean booleanValue;
        Context context3;
        Object s;
        if (axrkVar instanceof adfy) {
            adfyVar = (adfy) axrkVar;
            int i4 = adfyVar.d;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                adfyVar.d = i4 - Integer.MIN_VALUE;
                Object obj = adfyVar.c;
                axrrVar = axrr.a;
                i2 = adfyVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    Boolean bool = (Boolean) ((adgf) this.b).a(i);
                    if (bool == null) {
                        ?? r14 = this.c;
                        adfz adfzVar = new adfz(this, context, i, null, 0);
                        aypaVar = this;
                        adfyVar.a = context;
                        adfyVar.b = i;
                        adfyVar.d = 1;
                        obj = axtx.s(r14, adfzVar, adfyVar);
                        if (obj != axrrVar) {
                            context2 = context;
                            i3 = i;
                        }
                        return axrrVar;
                    }
                    booleanValue = bool.booleanValue();
                    aypaVar = this;
                    i3 = i;
                    context3 = context;
                    ?? r11 = booleanValue ? aypaVar.c : aypaVar.a;
                    adfz adfzVar2 = new adfz(aypaVar, context3, i3, null, 1, null);
                    adfyVar.a = null;
                    adfyVar.d = 2;
                    s = axtx.s(r11, adfzVar2, adfyVar);
                    if (s != axrrVar) {
                        return s;
                    }
                    return axrrVar;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return obj;
                }
                i3 = adfyVar.b;
                ?? r12 = adfyVar.a;
                auya.aH(obj);
                aypaVar = this;
                context2 = r12;
                booleanValue = ((Boolean) obj).booleanValue();
                context3 = context2;
                if (booleanValue) {
                }
                adfz adfzVar22 = new adfz(aypaVar, context3, i3, null, 1, null);
                adfyVar.a = null;
                adfyVar.d = 2;
                s = axtx.s(r11, adfzVar22, adfyVar);
                if (s != axrrVar) {
                }
                return axrrVar;
            }
        }
        adfyVar = new adfy(this, axrkVar);
        Object obj2 = adfyVar.c;
        axrrVar = axrr.a;
        i2 = adfyVar.d;
        if (i2 != 0) {
        }
        booleanValue = ((Boolean) obj2).booleanValue();
        context3 = context2;
        if (booleanValue) {
        }
        adfz adfzVar222 = new adfz(aypaVar, context3, i3, null, 1, null);
        adfyVar.a = null;
        adfyVar.d = 2;
        s = axtx.s(r11, adfzVar222, adfyVar);
        if (s != axrrVar) {
        }
        return axrrVar;
    }

    public final long I(long j) {
        return Math.max(0L, j - ((achc) this.b).j.c(23, 45723357L, 0L));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    public final acma J(aaql aaqlVar, long j) {
        aiew aiewVar = (aiew) this.a.jg();
        aiewVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        Set set = (Set) this.c.jg();
        set.getClass();
        return new acma(aiewVar, wiyVar, set, aaqlVar, j);
    }

    public final wvf K(String str) {
        str.getClass();
        return (wvf) ((ConcurrentHashMap) this.b).get(str);
    }

    public final void M(absr absrVar) {
        ((axnq) this.b).c(absrVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void a(ajix ajixVar) {
        ?? r0 = this.a;
        if (r0.containsKey(ajixVar)) {
            Object obj = ((awbb) r0.get(ajixVar)).b;
        } else {
            this.b.containsKey(ajixVar);
        }
        ?? r2 = this.b;
        if (r0.containsKey(ajixVar)) {
            if (((awbb) r0.get(ajixVar)).b != null) {
                boolean z = ((awbb) r0.get(ajixVar)).a;
            }
        } else if (r2.containsKey(ajixVar)) {
            boolean z2 = ((ajiy) r2.get(ajixVar)).c;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0024, code lost:
    
        if (r0.isInfinite() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0032, code lost:
    
        if (((java.lang.Long) r11).longValue() >= 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        if (((java.lang.Integer) r11).intValue() < 0) goto L24;
     */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ajix ajixVar, Object obj) {
        int i = ajixVar.bh;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        boolean z = true;
        if (i2 == 1) {
            z = ((Boolean) obj).booleanValue();
        } else if (i2 == 2) {
            z = true ^ ((String) obj).isEmpty();
        } else if (i2 != 3) {
            if (i2 != 4) {
                if (i2 == 5) {
                    Float f = (Float) obj;
                    if (!f.isNaN()) {
                    }
                    z = false;
                }
                this.a.put(ajixVar, new awbb(obj));
            }
        }
        if (!z) {
            this.a.put(ajixVar, new awbb(null));
            return;
        }
        this.a.put(ajixVar, new awbb(obj));
    }

    public final byte[] c() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        int i = aika.a;
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.a;
        aika.d(jArr4, jArr14);
        aika.d(jArr13, jArr4);
        aika.d(jArr12, jArr13);
        aika.a(jArr5, jArr12, jArr14);
        aika.a(jArr6, jArr5, jArr4);
        aika.d(jArr12, jArr6);
        aika.a(jArr7, jArr12, jArr5);
        aika.d(jArr12, jArr7);
        aika.d(jArr13, jArr12);
        aika.d(jArr12, jArr13);
        aika.d(jArr13, jArr12);
        aika.d(jArr12, jArr13);
        aika.a(jArr8, jArr12, jArr7);
        aika.d(jArr12, jArr8);
        aika.d(jArr13, jArr12);
        for (int i2 = 2; i2 < 10; i2 += 2) {
            aika.d(jArr12, jArr13);
            aika.d(jArr13, jArr12);
        }
        aika.a(jArr9, jArr13, jArr8);
        aika.d(jArr12, jArr9);
        aika.d(jArr13, jArr12);
        for (int i3 = 2; i3 < 20; i3 += 2) {
            aika.d(jArr12, jArr13);
            aika.d(jArr13, jArr12);
        }
        aika.a(jArr12, jArr13, jArr9);
        aika.d(jArr13, jArr12);
        aika.d(jArr12, jArr13);
        for (int i4 = 2; i4 < 10; i4 += 2) {
            aika.d(jArr13, jArr12);
            aika.d(jArr12, jArr13);
        }
        aika.a(jArr10, jArr12, jArr8);
        aika.d(jArr12, jArr10);
        aika.d(jArr13, jArr12);
        for (int i5 = 2; i5 < 50; i5 += 2) {
            aika.d(jArr12, jArr13);
            aika.d(jArr13, jArr12);
        }
        aika.a(jArr11, jArr13, jArr10);
        aika.d(jArr13, jArr11);
        aika.d(jArr12, jArr13);
        for (int i6 = 2; i6 < 100; i6 += 2) {
            aika.d(jArr13, jArr12);
            aika.d(jArr12, jArr13);
        }
        aika.a(jArr13, jArr12, jArr11);
        aika.d(jArr12, jArr13);
        aika.d(jArr13, jArr12);
        for (int i7 = 2; i7 < 50; i7 += 2) {
            aika.d(jArr12, jArr13);
            aika.d(jArr13, jArr12);
        }
        aika.a(jArr12, jArr13, jArr10);
        aika.d(jArr13, jArr12);
        aika.d(jArr12, jArr13);
        aika.d(jArr13, jArr12);
        aika.d(jArr12, jArr13);
        aika.d(jArr13, jArr12);
        aika.a(jArr, jArr13, jArr6);
        aika.a(jArr2, (long[]) this.c, jArr);
        aika.a(jArr3, (long[]) this.b, jArr);
        byte[] g = aika.g(jArr3);
        g[31] = (byte) (g[31] ^ (aijv.a(jArr2) << 7));
        return g;
    }

    public final IllegalArgumentException d() {
        Object obj = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        return new IllegalArgumentException("Multiple entries with same key: " + obj3.toString() + '=' + obj2.toString() + " and " + obj3.toString() + '=' + obj.toString());
    }

    public final void e() {
        Object obj = this.a;
        if (obj != null) {
            ((agbd) obj).c((View) this.c);
        }
    }

    public final void f(Intent intent, Bitmap bitmap) {
        try {
            intent.putExtra("android.intent.extra.STREAM", aerr.m((Activity) this.c, aerr.n((Activity) this.c, bitmap, "background")));
            if (((wiy) this.a).l(2, 45854523L, true)) {
                intent.addFlags(1);
            }
        } catch (IOException e) {
            throw new Exception("Failed to create story background asset.", e);
        }
    }

    public final void g(String str, String str2, Bitmap bitmap, double d, double d2) {
        Intent j = j(str2, "snapchat://creativekit/camera/1", str);
        P(j, bitmap, d, d2);
        i(j, "SHARE_TO_SNAPCHAT_CAMERA");
    }

    public final void h(String str, String str2, Bitmap bitmap, Bitmap bitmap2, double d, double d2) {
        Intent j = j(str2, "snapchat://creativekit/preview/1", str);
        P(j, bitmap2, d, d2);
        f(j, bitmap);
        i(j, "YTM_SHARE_TO_SNAPCHAT_PREVIEW");
    }

    public final void i(Intent intent, String str) {
        long longVersionCode;
        String string;
        try {
            longVersionCode = ((Activity) this.c).getPackageManager().getPackageInfo("com.snapchat.android", 0).getLongVersionCode();
            Object obj = this.c;
            if (longVersionCode >= 2110) {
                Context context = (Context) obj;
                intent.putExtra("RESULT_INTENT", qse.b(context, 0, new Intent(context, obj.getClass()), 1140850688));
                Activity activity = (Activity) obj;
                String packageName = activity.getPackageName();
                int hashCode = packageName.hashCode();
                if (hashCode == 66280549) {
                    if (packageName.equals("com.google.android.youtube.oem")) {
                        string = activity.getResources().getString(R.string.youtube_oem_app_name);
                        intent.putExtra("CLIENT_APP_NAME", string);
                        intent.addFlags(268435456);
                        activity.startActivity(intent);
                    }
                    string = activity.getResources().getString(R.string.youtube_app_name);
                    intent.putExtra("CLIENT_APP_NAME", string);
                    intent.addFlags(268435456);
                    activity.startActivity(intent);
                } else if (hashCode != 1252744364) {
                    if (hashCode == 1713433253 && packageName.equals("com.google.android.apps.youtube.music")) {
                        string = activity.getResources().getString(R.string.youtube_music_app_name);
                        intent.putExtra("CLIENT_APP_NAME", string);
                        intent.addFlags(268435456);
                        activity.startActivity(intent);
                    }
                    string = activity.getResources().getString(R.string.youtube_app_name);
                    intent.putExtra("CLIENT_APP_NAME", string);
                    intent.addFlags(268435456);
                    activity.startActivity(intent);
                } else {
                    if (packageName.equals("com.google.android.apps.youtube.creator")) {
                        string = activity.getResources().getString(R.string.youtube_studio_app_name);
                        intent.putExtra("CLIENT_APP_NAME", string);
                        intent.addFlags(268435456);
                        activity.startActivity(intent);
                    }
                    string = activity.getResources().getString(R.string.youtube_app_name);
                    intent.putExtra("CLIENT_APP_NAME", string);
                    intent.addFlags(268435456);
                    activity.startActivity(intent);
                }
            } else {
                ((Activity) obj).startActivityForResult(intent, 0);
            }
            Object obj2 = this.b;
            if (obj2 != null) {
                ((afty) obj2).f(str);
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new Exception("Snapchat is not installed.", e);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture k(aamo aamoVar) {
        return ahxw.ch(((tul) this.b).s(aamoVar), new adwm(this, 10), this.c);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture l(List list, boolean z) {
        ((afkn) this.a).c("ds_ds");
        if (((Optional) this.b.jg()).isEmpty()) {
            return aiht.a;
        }
        Callable j = agza.j(new admr(this, 8));
        ?? r1 = this.c;
        return ahxw.ci(aiql.C(j, r1), new idi(this, list, z, 5), r1);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture m(String str, boolean z) {
        if (!dpi.a("MULTI_PROFILE")) {
            ufx.d("ProfileStoreManager", 6, "Multi-profile is not supported.", null);
            return aiht.a;
        }
        if (ahxw.bP(str)) {
            return aiht.a;
        }
        if (!((Optional) this.b.jg()).isEmpty()) {
            return aiql.C(agza.j(new hsz(this, str, z, 2)), this.c);
        }
        ufx.d("ProfileStoreManager", 6, "ProfileStore not available for deletion.", null);
        return aiht.a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture n(String str) {
        return aiql.C(agza.j(new abdq(this, str, 13, null)), this.c);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    public final afbo p(xsv xsvVar, ViewGroup viewGroup) {
        Context context = (Context) this.c.jg();
        context.getClass();
        xsvVar.getClass();
        Handler handler = (Handler) this.a.jg();
        handler.getClass();
        afkn afknVar = (afkn) this.b.jg();
        afknVar.getClass();
        viewGroup.getClass();
        return new afbo(context, xsvVar, handler, afknVar, viewGroup);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    public final afaz q(View view) {
        wid widVar = (wid) this.c.jg();
        widVar.getClass();
        whs whsVar = (whs) this.b.jg();
        view.getClass();
        return new afaz(widVar, whsVar, view, (wiy) this.a.jg());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final ahne r(String str) {
        aesn aesnVar = (aesn) this.b.get(str);
        return aesnVar != null ? ahne.n(aesnVar.a.keySet()) : ahsj.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final ahne s(String str) {
        aesn aesnVar = (aesn) this.b.get(str);
        if (aesnVar != null) {
            return aesnVar.d;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final arni t(String str) {
        aesn aesnVar = (aesn) this.b.get(str);
        if (aesnVar != null) {
            return aesnVar.c;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Object u(String str, String str2) {
        aesn aesnVar = (aesn) this.b.get(str);
        if (aesnVar != null) {
            return aesnVar.a.get(str2);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final String v(String str) {
        return (String) this.c.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final String w(String str) {
        aesn aesnVar = (aesn) this.b.get(str);
        if (aesnVar != null) {
            return aesnVar.b;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void x(String str) {
        this.b.remove(str);
        this.a.remove(str);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void y(String str) {
        String str2;
        arng arngVar;
        aean aeanVar = (aean) this.a.get(str);
        aesn aesnVar = (aesn) this.b.get(str);
        if (aeanVar == null || aesnVar == null || (str2 = aesnVar.b) == null) {
            return;
        }
        ajjv ajjvVar = (ajjv) aesnVar.a.get(str2);
        if (ajjvVar == null) {
            if (aeanVar.h) {
                arngVar = (arng) aeanVar.i.get(str);
            } else {
                arngVar = aeanVar.b.c;
                if (arngVar == null) {
                    arngVar = arng.a;
                }
            }
            if (arngVar != null) {
                ajjvVar = aean.a(arngVar, str2);
            }
        }
        if (ajjvVar != null && aeanVar.h) {
            aeanVar.h(aeanVar.e, str);
        }
        aeah.aE(aeanVar.a, aeanVar, str2, ajjvVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void z(String str, String str2, boolean z) {
        aesn aesnVar = (aesn) Map.EL.computeIfAbsent(this.b, str, new aefq(8));
        boolean z2 = true;
        if (!z && !str2.equals(aesnVar.b)) {
            z2 = false;
        }
        aesnVar.b = str2;
        if (z2) {
            return;
        }
        y(str);
    }

    public aypa(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public aypa(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public aypa(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public aypa(java.util.Map map, java.util.Map map2, aitq aitqVar) {
        this.b = map;
        this.a = map2;
        this.c = aitqVar;
    }

    public aypa(Set set, List list, List list2) {
        this.b = set;
        this.c = list;
        this.a = list2;
    }

    public aypa(tul tulVar, aihz aihzVar, Context context) {
        this.b = tulVar;
        this.c = aihzVar;
        this.a = context;
    }

    public aypa(wid widVar, java.util.Map map, xsu xsuVar) {
        this.c = widVar;
        this.a = map;
        this.b = xsuVar;
    }

    public aypa() {
        EnumMap enumMap = new EnumMap(ajix.class);
        this.c = "";
        this.b = enumMap;
        this.a = new EnumMap(ajix.class);
    }

    public aypa(ayov ayovVar) {
        this.c = ayovVar.a;
        this.b = ayovVar.b;
        this.a = "1.4.0";
    }

    public aypa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = axpaVar;
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public aypa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2) {
        this.a = axpaVar;
        this.b = axpaVar2;
        axpaVar3.getClass();
        this.c = axpaVar3;
    }

    public aypa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
    }

    public aypa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, char[] cArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.a = axpaVar3;
    }

    public aypa(String str) {
        this.a = str;
        this.c = new ftd(this, 11);
        this.b = new HashMap();
    }

    public aypa(String str, String str2, Object obj) {
        str.getClass();
        this.b = str;
        str2.getClass();
        this.c = str2;
        obj.getClass();
        this.a = obj;
    }

    public aypa(wiy wiyVar, avrw avrwVar, avrw avrwVar2) {
        wiyVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        this.c = wiyVar;
        this.a = avrwVar;
        this.b = avrwVar2;
    }

    public aypa(acrh acrhVar, axpa axpaVar, axpa axpaVar2) {
        acrhVar.getClass();
        axpaVar2.getClass();
        this.b = acrhVar;
        this.a = axpaVar;
        this.c = axpaVar2;
    }

    public aypa(char[] cArr) {
        this.b = new ConcurrentHashMap();
        this.a = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
    }

    public aypa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, byte[] bArr) {
        axpaVar.getClass();
        this.c = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
        this.b = axpaVar3;
    }

    public aypa(wni wniVar, aamp aampVar, achc achcVar) {
        wniVar.getClass();
        aampVar.getClass();
        achcVar.getClass();
        this.c = wniVar;
        this.a = aampVar;
        this.b = achcVar;
    }

    public aypa(awmz awmzVar) {
        awmzVar.getClass();
        this.a = awmzVar;
        this.b = new ConcurrentHashMap();
        awof awofVar = new awof();
        this.c = awofVar;
        awofVar.d(awmzVar.an(new acbh(new aagr(this, 9), 2), new acbh(accm.a, 3)));
    }

    public aypa(axro axroVar, axro axroVar2) {
        axroVar.getClass();
        axroVar2.getClass();
        this.a = axroVar;
        this.c = axroVar2;
        this.b = new adgf(16);
    }

    public aypa(abss abssVar) {
        axnq axnqVar = new axnq();
        this.b = axnqVar;
        this.c = abssVar;
        this.a = axnqVar.S(absr.a, new acdf(1));
    }

    public aypa(Context context, axxi axxiVar, axro axroVar, axro axroVar2, avrw avrwVar, afdp afdpVar) {
        context.getClass();
        axxiVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        avrwVar.getClass();
        afdpVar.getClass();
        this.c = context;
        this.a = axxiVar;
        this.b = axroVar;
    }

    public aypa(agbc agbcVar, View view) {
        Object agbdVar;
        if (Build.VERSION.SDK_INT >= 34) {
            agbdVar = new agbf();
        } else {
            agbdVar = Build.VERSION.SDK_INT >= 33 ? new agbd() : null;
        }
        this.a = agbdVar;
        this.b = agbcVar;
        this.c = view;
    }

    public aypa(byte[] bArr) {
        this(new long[10], new long[10], new long[10]);
    }

    public aypa(aixg aixgVar) {
        this((byte[]) null);
        N(this, aixgVar);
    }

    public aypa(aypa aypaVar) {
        this.c = Arrays.copyOf((long[]) aypaVar.c, 10);
        this.b = Arrays.copyOf((long[]) aypaVar.b, 10);
        this.a = Arrays.copyOf((long[]) aypaVar.a, 10);
    }
}
