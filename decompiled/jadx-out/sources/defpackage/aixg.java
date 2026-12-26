package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Process;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aixg {
    public final Object a;
    public final Object b;

    public aixg(Iterable iterable) {
        this.a = new aige();
        this.b = ahne.m(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            aigm aigmVar = (aigm) it.next();
            Object obj = this.a;
            aihw aihwVar = aigm.a;
            aigmVar.e((aige) obj);
        }
    }

    public static void g(aixg aixgVar, aixg aixgVar2) {
        aypa aypaVar = (aypa) aixgVar.a;
        Object obj = aypaVar.c;
        aypa aypaVar2 = (aypa) aixgVar2.b;
        Object obj2 = aypaVar2.c;
        long[] jArr = (long[]) aixgVar2.a;
        long[] jArr2 = (long[]) obj2;
        aika.a((long[]) obj, jArr2, jArr);
        Object obj3 = aypaVar.b;
        Object obj4 = aypaVar2.b;
        long[] jArr3 = (long[]) aypaVar2.a;
        long[] jArr4 = (long[]) obj4;
        aika.a((long[]) obj3, jArr4, jArr3);
        aika.a((long[]) aypaVar.a, jArr3, jArr);
        aika.a((long[]) aixgVar.b, jArr2, jArr4);
    }

    final lwf a() {
        return (lwf) ((kqf) this.b).a;
    }

    public final void b() {
        ((kqf) this.b).y(null);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final Enum c(Object obj) {
        Enum r1 = (Enum) this.b.get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(String.valueOf(obj))));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final Object d(Enum r2) {
        Object obj = this.a.get(r2);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(r2.toString()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.lang.Object] */
    public final aigm e(aigh aighVar, Executor executor) {
        aigm aigmVar = new aigm(aiql.r(ahne.m(ahlw.b(this.b).c(new ahdi(9)).d())).a(new aigg(this, aighVar, 0), executor));
        aigmVar.c.b.b(this.a, MoreExecutors.directExecutor());
        return aigmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence, java.lang.Object] */
    public final void f(StringBuilder sb, Iterable iterable) {
        Iterator it = iterable.iterator();
        try {
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object obj = this.a;
                sb.append(((ahho) obj).a(entry.getKey()));
                ?? r4 = this.b;
                sb.append((CharSequence) r4);
                sb.append(((ahho) obj).a(entry.getValue()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ((ahho) obj).c);
                    Map.Entry entry2 = (Map.Entry) it.next();
                    sb.append(((ahho) obj).a(entry2.getKey()));
                    sb.append((CharSequence) r4);
                    sb.append(((ahho) obj).a(entry2.getValue()));
                }
            }
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final void h(amst amstVar) {
        if (((wiy) this.b.jg()).l(85, 45417051L, false)) {
            ((axor) this.a).c(amstVar);
        }
    }

    /* JADX WARN: Type inference failed for: r13v20, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r13v29, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    public final void i(Thread thread, Throwable th) {
        if (((uai) ((afut) this.a).e).c) {
            aamd.b(aamb.a, aama.B, "Background Thread Uncaught Exception", th);
            String name = thread.getName();
            String replace = Log.getStackTraceString(th).replace(String.valueOf(th.getMessage()).concat("\n"), "\n");
            afur afurVar = (afur) this.b.jg();
            ajkr createBuilder = aykx.a.createBuilder();
            createBuilder.copyOnWrite();
            aykx aykxVar = (aykx) createBuilder.instance;
            aykxVar.b |= 1;
            aykxVar.c = true;
            Object obj = afurVar.c;
            try {
                ajkr createBuilder2 = aykn.a.createBuilder();
                ajkr createBuilder3 = aykm.a.createBuilder();
                long elapsedCpuTime = Process.getElapsedCpuTime();
                createBuilder3.copyOnWrite();
                aykm aykmVar = (aykm) createBuilder3.instance;
                aykmVar.b |= 1;
                aykmVar.c = elapsedCpuTime;
                boolean b = ((afrt) afurVar.b.jg()).b();
                createBuilder3.copyOnWrite();
                aykm aykmVar2 = (aykm) createBuilder3.instance;
                aykmVar2.b |= 2;
                aykmVar2.d = b;
                int activeCount = Thread.activeCount();
                createBuilder3.copyOnWrite();
                aykm aykmVar3 = (aykm) createBuilder3.instance;
                aykmVar3.b |= 4;
                aykmVar3.e = activeCount;
                aykm aykmVar4 = (aykm) createBuilder3.build();
                createBuilder2.copyOnWrite();
                aykn ayknVar = (aykn) createBuilder2.instance;
                aykmVar4.getClass();
                ayknVar.c = aykmVar4;
                ayknVar.b |= 1;
                createBuilder.copyOnWrite();
                aykx aykxVar2 = (aykx) createBuilder.instance;
                aykn ayknVar2 = (aykn) createBuilder2.build();
                ayknVar2.getClass();
                aykxVar2.d = ayknVar2;
                aykxVar2.b |= 2;
            } catch (RuntimeException unused) {
            }
            String name2 = th.getClass().getName();
            for (Throwable cause = th.getCause(); cause != null && cause != cause.getCause(); cause = cause.getCause()) {
                name2 = cause.getClass().getName();
            }
            createBuilder.copyOnWrite();
            aykx aykxVar3 = (aykx) createBuilder.instance;
            name.getClass();
            aykxVar3.b |= 8;
            aykxVar3.f = name;
            int aR = a.aR(th.getClass());
            createBuilder.copyOnWrite();
            aykx aykxVar4 = (aykx) createBuilder.instance;
            aykxVar4.g = aR - 1;
            aykxVar4.b |= 16;
            createBuilder.copyOnWrite();
            aykx aykxVar5 = (aykx) createBuilder.instance;
            name2.getClass();
            aykxVar5.b |= SemanticState.Focused;
            aykxVar5.h = name2;
            ajkr u = afyy.u(th, true);
            createBuilder.copyOnWrite();
            aykx aykxVar6 = (aykx) createBuilder.instance;
            aidf aidfVar = (aidf) u.build();
            aidfVar.getClass();
            aykxVar6.i = aidfVar;
            aykxVar6.b |= SemanticState.Hidden;
            aykx aykxVar7 = (aykx) createBuilder.build();
            ajkr createBuilder4 = aylj.a.createBuilder();
            createBuilder4.copyOnWrite();
            aylj ayljVar = (aylj) createBuilder4.instance;
            aykxVar7.getClass();
            ayljVar.h = aykxVar7;
            ayljVar.b |= 64;
            afut afutVar = (afut) afurVar.a;
            Context context = (Context) afutVar.c;
            String packageName = context.getPackageName();
            String b2 = uhd.b(context);
            String b3 = qhw.b(context);
            ajkr createBuilder5 = ayks.a.createBuilder();
            if (packageName != null) {
                createBuilder5.copyOnWrite();
                ayks ayksVar = (ayks) createBuilder5.instance;
                ayksVar.b |= 1;
                ayksVar.c = packageName;
                createBuilder5.copyOnWrite();
                ayks ayksVar2 = (ayks) createBuilder5.instance;
                b2.getClass();
                ayksVar2.b |= 2;
                ayksVar2.d = b2;
            }
            if (b3 != null) {
                createBuilder5.copyOnWrite();
                ayks ayksVar3 = (ayks) createBuilder5.instance;
                ayksVar3.b |= 16;
                ayksVar3.g = b3;
            }
            createBuilder4.copyOnWrite();
            aylj ayljVar2 = (aylj) createBuilder4.instance;
            ayks ayksVar4 = (ayks) createBuilder5.build();
            ayksVar4.getClass();
            ayljVar2.x = ayksVar4;
            ayljVar2.b |= 8388608;
            aylj ayljVar3 = (aylj) createBuilder4.build();
            ajkr createBuilder6 = aroc.a.createBuilder();
            ajkr createBuilder7 = arnw.a.createBuilder();
            long epochMilli = afutVar.d.f().toEpochMilli();
            createBuilder7.copyOnWrite();
            arnw arnwVar = (arnw) createBuilder7.instance;
            arnwVar.b |= 8;
            arnwVar.e = epochMilli;
            if (replace != null) {
                createBuilder7.copyOnWrite();
                arnw arnwVar2 = (arnw) createBuilder7.instance;
                arnwVar2.b |= 1;
                arnwVar2.c = replace;
            }
            int i = ((arnw) createBuilder7.instance).b;
            if ((i & 1) != 0 || (i & 2) != 0) {
                createBuilder6.copyOnWrite();
                aroc arocVar = (aroc) createBuilder6.instance;
                arnw arnwVar3 = (arnw) createBuilder7.build();
                arnwVar3.getClass();
                arocVar.g = arnwVar3;
                arocVar.b |= 64;
            }
            afrt afrtVar = (afrt) afurVar.b.jg();
            afrtVar.g(createBuilder6);
            afrtVar.f(createBuilder6);
            ajjv byteString = ayljVar3.toByteString();
            createBuilder6.copyOnWrite();
            aroc arocVar2 = (aroc) createBuilder6.instance;
            arocVar2.b |= 8;
            arocVar2.f = byteString;
            aroc arocVar3 = (aroc) createBuilder6.build();
            ajkr createBuilder8 = akhx.a.createBuilder();
            Class<?> cls = th.getClass();
            int i2 = cls == OutOfMemoryError.class ? 14 : NullPointerException.class.isAssignableFrom(cls) ? 13 : RuntimeException.class.isAssignableFrom(cls) ? 15 : Error.class.isAssignableFrom(cls) ? 16 : 1;
            createBuilder8.copyOnWrite();
            akhx akhxVar = (akhx) createBuilder8.instance;
            akhxVar.c = i2 - 1;
            akhxVar.b |= 1;
            String b4 = uhd.b(context);
            createBuilder8.copyOnWrite();
            akhx akhxVar2 = (akhx) createBuilder8.instance;
            b4.getClass();
            akhxVar2.b |= 2;
            akhxVar2.d = b4;
            createBuilder8.copyOnWrite();
            akhx akhxVar3 = (akhx) createBuilder8.instance;
            arocVar3.getClass();
            akhxVar3.e = arocVar3;
            akhxVar3.b |= 16;
            ajkr builder = ((akhx) createBuilder8.build()).toBuilder();
            builder.copyOnWrite();
            akhx akhxVar4 = (akhx) builder.instance;
            akhxVar4.c = 16;
            akhxVar4.b |= 1;
            agdk.ad((afut) this.a, (akhx) builder.build(), afuw.BACKGROUND_THREAD_UNCAUGHT_EXCEPTION);
        }
    }

    public final wrz j() {
        Object obj = this.b;
        if (obj != null) {
            anbe anbeVar = (anbe) obj;
            if (!anbeVar.d.isEmpty() && ((anbj) anbeVar.d.get(0)).b == 49399797) {
                anbj anbjVar = (anbj) anbeVar.d.get(0);
                return new wrz(anbjVar.b == 49399797 ? (aque) anbjVar.c : aque.a);
            }
        }
        return null;
    }

    public final Intent k(String str, String str2, Bitmap bitmap) {
        Intent intent = new Intent("com.instagram.share.ADD_TO_STORY");
        intent.setPackage("com.instagram.android");
        intent.putExtra("source_application", str2);
        intent.putExtra("content_url", str);
        try {
            Uri m = aerr.m((Activity) this.b, aerr.n((Activity) this.b, bitmap, "background.png"));
            if (intent.getType() != null && !Objects.equals(intent.getType(), "image/*")) {
                throw new Exception("Background data and sticker data must share the same media type");
            }
            intent.setDataAndType(m, "image/*");
            intent.setFlags(1);
            return intent;
        } catch (IOException e) {
            throw new Exception("Failed to create story background asset.", e);
        }
    }

    public final void l(String str, String str2, Bitmap bitmap, Bitmap bitmap2) {
        Intent k = k(str, str2, bitmap);
        try {
            File n = aerr.n((Activity) this.b, bitmap2, "sticker.png");
            Activity activity = (Activity) this.b;
            Uri m = aerr.m(activity, n);
            k.putExtra("interactive_asset_uri", m);
            if (k.getType() == null) {
                k.setType("image/*");
            } else if (!Objects.equals(k.getType(), "image/*")) {
                throw new Exception("Background data and sticker data must share the same media type");
            }
            activity.grantUriPermission("com.instagram.android", m, 1);
            m(k);
        } catch (IOException e) {
            throw new Exception("Failed to create story sticker asset.", e);
        }
    }

    public final void m(Intent intent) {
        Activity activity = (Activity) this.b;
        if (activity.getPackageManager().resolveActivity(intent, 0) == null) {
            throw new Exception("Unable to resolve activity for Instagram story sharing.");
        }
        activity.startActivityForResult(intent, 0);
        Object obj = this.a;
        if (obj != null) {
            ((afty) obj).f("YTM_SHARE_TO_INSTAGRAM_STORY");
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    public final qvn n(agtl agtlVar, hkr hkrVar) {
        Executor executor = agtlVar.g;
        if (executor == null) {
            executor = (Executor) this.b.jg();
        }
        Object obj = this.a;
        executor.getClass();
        ListenableFuture cf = ahxw.cf(new abdq(agtlVar, obj, 18), executor);
        qvn t = rqz.t(agtlVar.a, cf, agtlVar.b, ExtensionRegistryLite.getGeneratedRegistry(), executor, agtlVar.e, hkrVar);
        ahne ahneVar = agtlVar.d;
        if (!ahneVar.isEmpty()) {
            t.b(new qvb(ahneVar, executor));
        }
        return t;
    }

    public aixg(Intent intent) {
        this.b = new kqf((char[]) null, (byte[]) null);
        this.a = intent;
    }

    public aixg(axpa axpaVar, aixm aixmVar) {
        this.b = axpaVar;
        this.a = aixmVar;
    }

    public aixg(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public aixg(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public aixg(String str, arkf arkfVar) {
        this.a = str;
        this.b = arkfVar;
    }

    public aixg(avsm avsmVar, agrl agrlVar) {
        avsmVar.getClass();
        agrlVar.getClass();
        this.a = avsmVar;
        this.b = agrlVar;
    }

    public aixg(axpa axpaVar, axpa axpaVar2) {
        this.b = axpaVar2;
        this.a = axor.aw(10);
    }

    public aixg(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Set] */
    public aixg(Set set) {
        this.a = set;
        this.b = new boolean[SemanticState.Hidden];
        for (int i = 0; i < 256; i++) {
            ((boolean[]) this.b)[i] = this.a.contains(Integer.valueOf(i));
        }
    }

    public aixg(axpa axpaVar, hjz hjzVar) {
        Boolean.FALSE.booleanValue();
        this.a = (Set) axpaVar.jg();
        this.b = hjzVar;
    }

    public aixg(ahho ahhoVar) {
        this.a = ahhoVar;
        this.b = "=";
    }

    public aixg(char[] cArr) {
        this.b = new Rect();
        this.a = new Rect();
    }

    public aixg(Context context) {
        context.getClass();
        this.a = context;
        String packageName = context.getPackageName();
        packageName.getClass();
        this.b = packageName;
        auya.aI(2, new afja(this, 9));
    }

    public aixg(aixg aixgVar, byte[] bArr, byte[] bArr2) {
        this.b = new aypa((aypa) aixgVar.b);
        this.a = Arrays.copyOf((long[]) aixgVar.a, 10);
    }

    public aixg(byte[] bArr) {
        this(new aypa((byte[]) null), new long[10], (byte[]) null);
    }

    public aixg(aixg aixgVar, char[] cArr) {
        this((byte[]) null);
        g(this, aixgVar);
    }

    public aixg() {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public aixg(aixg aixgVar) {
        this.a = new HashMap((Map) aixgVar.a);
        this.b = new HashMap((Map) aixgVar.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public aixg(aixg aixgVar, byte[] bArr) {
        this.a = new HashMap((Map) aixgVar.a);
        this.b = new HashMap((Map) aixgVar.b);
    }
}
