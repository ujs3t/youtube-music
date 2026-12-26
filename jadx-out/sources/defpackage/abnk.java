package defpackage;

import android.net.Uri;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.zip.Deflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abnk {
    private final aamp a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final aclu e;
    private final aclu f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final ConcurrentHashMap j;
    private final boolean k;
    private final boolean l;
    private final afqt m;

    public abnk(final mif mifVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, ackf ackfVar, aclu acluVar, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, abna abnaVar) {
        this.a = aampVar;
        this.b = axpaVar;
        this.d = axpaVar3;
        this.e = ackfVar;
        this.f = acluVar;
        this.c = axpaVar2;
        this.i = axpaVar4;
        this.g = axpaVar5;
        this.h = axpaVar6;
        boolean L = abnaVar.L();
        this.l = L;
        final int i = 0;
        boolean z = true;
        z = true;
        z = true;
        if (!L) {
            this.j = null;
            this.k = false;
            abgv abgvVar = new abgv(3);
            afqp afqpVar = new afqp() { // from class: abnc
                @Override // defpackage.afqp
                public final long a(Object obj) {
                    return mif.this.f().toEpochMilli() + 3600000;
                }
            };
            final int i2 = z ? 1 : 0;
            this.m = new afqt(new afqq(afqpVar, abgvVar, new afqo() { // from class: abne
                @Override // defpackage.afqo
                public final void a() {
                }
            }), 50, MoreExecutors.directExecutor(), mifVar);
            return;
        }
        this.j = new ConcurrentHashMap();
        int Q = abnaVar.Q();
        if (Q != 3 && Q != 4 && Q != 5) {
            z = false;
        }
        this.k = z;
        long c = abnaVar.b.c(33, 45856378L, 3600L);
        final long millis = TimeUnit.SECONDS.toMillis(c <= 0 ? 3600L : c);
        millis = millis <= 0 ? 3600000L : millis;
        long c2 = abnaVar.b.c(32, 45856377L, 50L);
        int min = c2 <= 0 ? 50 : (int) Math.min(c2, 2147483647L);
        this.m = new afqt(new afqq(new afqp() { // from class: abnd
            @Override // defpackage.afqp
            public final long a(Object obj) {
                long a = obj instanceof abng ? ((abng) obj).d : abnk.a((wvb) obj);
                mif mifVar2 = mifVar;
                long j = millis;
                if (a != Long.MAX_VALUE) {
                    j = Math.min(j, (a - mifVar2.b()) - 3600000);
                }
                return mifVar2.f().toEpochMilli() + j;
            }
        }, new abgv(3), new afqo() { // from class: abne
            @Override // defpackage.afqo
            public final void a() {
            }
        }), min <= 0 ? 50 : min, MoreExecutors.directExecutor(), mifVar);
    }

    public static long a(wvb wvbVar) {
        wuw g = wvbVar.g();
        if (g == null) {
            return Long.MAX_VALUE;
        }
        return g.i;
    }

    public static void f(Throwable th) {
        aamd.b(aamb.b, aama.C, "err when adding to cache", th);
    }

    public static boolean g(int i) {
        return i == abnn.a(apmt.AUDIO_ONLY, -1);
    }

    public static final boolean i(wvb wvbVar) {
        aplm v = wvbVar.v();
        if (v != null) {
            apll a = apll.a(v.h);
            if (a == null) {
                a = apll.UNKNOWN;
            }
            if (a == apll.OK) {
                return true;
            }
        }
        return false;
    }

    public static final boolean j(wvb wvbVar) {
        amzk t = wvbVar.t();
        return t != null && abay.n(t);
    }

    private static void m(Throwable th) {
        aamd.b(aamb.b, aama.C, "err when reading from cache", th);
    }

    private final aclx n(abni abniVar, int i) {
        int i2;
        aclx e = ((aclv) this.c.jg()).e();
        e.I = true;
        e.B();
        e.D = i;
        e.a = abniVar.a;
        byte[] bArr = abniVar.c;
        if (bArr != null) {
            e.o(bArr);
        } else {
            e.m();
        }
        String str = abniVar.d;
        if (str != null && !str.isEmpty()) {
            e.c = str;
        }
        switch (abniVar.b) {
            case OFFLINE_TYPE_UNKNOWN:
                i2 = 1;
                break;
            case OFFLINE_NOW:
                i2 = 2;
                break;
            case OFFLINE_DEFERRED:
                i2 = 3;
                break;
            case OFFLINE_MODE_TYPE_OFFLINE_SHARING:
                i2 = 4;
                break;
            case OFFLINE_MODE_TYPE_SIDELOAD:
                i2 = 5;
                break;
            case OFFLINE_MODE_TYPE_AUTO_OFFLINE:
                i2 = 6;
                break;
            case OFFLINE_MODE_TYPE_DOWNLOAD_RECOMMENDATIONS:
                i2 = 7;
                break;
            case OFFLINE_MODE_TYPE_EMERGENCY_BUFFER:
                i2 = 8;
                break;
            default:
                throw new RuntimeException(null, null);
        }
        if (i2 != 1) {
            e.an = i2;
        }
        String str2 = abniVar.e;
        if (str2 != null) {
            e.ag = str2;
        }
        ((acmu) this.d.jg()).iK(e);
        Boolean bool = abniVar.f;
        if (bool != null) {
            e.G = bool.booleanValue();
        }
        this.e.iK(e);
        this.f.iK(e);
        return e;
    }

    public final wso b(wso wsoVar) {
        if (wsoVar.l() > 0 && wsoVar.f() != 22) {
            return wsoVar;
        }
        axpa axpaVar = this.g;
        tds c = tds.c();
        ((aapr) axpaVar.jg()).a(wsoVar.e, c);
        try {
            long longValue = ((Long) c.get()).longValue();
            ajkt ajktVar = (ajkt) wsoVar.b.toBuilder();
            Uri uri = wsoVar.e;
            String str = wsoVar.c;
            Uri.Builder buildUpon = uri.buildUpon();
            ajktVar.copyOnWrite();
            amet ametVar = (amet) ajktVar.instance;
            ametVar.c |= SemanticState.Modal;
            ametVar.q = longValue;
            return aayo.ad(buildUpon, str, ajktVar);
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if ((cause instanceof tol) && ((tol) cause).a == 403) {
                throw new abmf(e);
            }
            throw new IOException("fetchContentLengthIfNecessary failed", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x005d -> B:12:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wvb c(abni abniVar) {
        wvb wvbVar;
        ahhs ahhsVar;
        wvb wvbVar2;
        wvb wvbVar3;
        ahhs ahhsVar2;
        thd.aG();
        boolean z = this.l;
        String str = abniVar.a;
        apjw apjwVar = abniVar.b;
        int i = 19;
        int i2 = 0;
        if (z) {
            abnj abnjVar = new abnj(this.a.e().k(), str, apjwVar, new byte[0]);
            try {
                ahhsVar2 = (ahhs) aiql.G(this.m.a(abnjVar));
            } catch (IOException | ExecutionException e) {
                m(e);
            }
            if (ahhsVar2.g()) {
                afqn afqnVar = (afqn) ahhsVar2.c();
                if (afqnVar.b != 4) {
                    Object obj = afqnVar.a;
                    if (obj instanceof abng) {
                        wvbVar2 = ((abng) obj).a();
                    } else if (obj instanceof wvb) {
                        wvbVar2 = (wvb) obj;
                    }
                    if (wvbVar2 == null) {
                        return wvbVar2;
                    }
                    ConcurrentHashMap concurrentHashMap = this.j;
                    tds c = tds.c();
                    tds tdsVar = (tds) concurrentHashMap.putIfAbsent(abnjVar, c);
                    if (tdsVar != null) {
                        try {
                            return (wvb) tdsVar.get();
                        } catch (ExecutionException e2) {
                            e = e2;
                            Throwable cause = e.getCause();
                            if (cause instanceof wzp) {
                                throw ((wzp) cause);
                            }
                            String valueOf = String.valueOf(str);
                            if (cause != null) {
                                e = cause;
                            }
                            throw new wzp("Shared in-flight offline player request failed for ".concat(valueOf), e);
                        }
                    }
                    try {
                        try {
                            wvb a = ((acke) this.b.jg()).a(n(abniVar, 1));
                            if (this.k) {
                                byte[] ac = a.ac();
                                Deflater deflater = new Deflater(-1);
                                try {
                                    deflater.setInput(ac);
                                    deflater.finish();
                                    int length = ac.length;
                                    byte[] bArr = new byte[(length >> 12) + length + (length >> 14) + 64];
                                    while (!deflater.finished()) {
                                        int length2 = bArr.length;
                                        if (i2 == length2) {
                                            bArr = Arrays.copyOf(bArr, length2 << 1);
                                        }
                                        i2 += deflater.deflate(bArr, i2, bArr.length - i2);
                                    }
                                    abng abngVar = new abng(Arrays.copyOf(bArr, i2), ac.length, a.e(), a(a));
                                    deflater.end();
                                    int length3 = abngVar.a.length;
                                    wvbVar3 = abngVar;
                                } catch (Throwable th) {
                                    deflater.end();
                                    throw th;
                                }
                            } else {
                                wvbVar3 = a;
                            }
                            tgo.i(this.m.b(abnjVar, wvbVar3), MoreExecutors.directExecutor(), new aaff(i));
                            c.b(abnjVar, a);
                        } finally {
                            concurrentHashMap.remove(abnjVar, c);
                            if (!c.isDone()) {
                                c.jM(abnjVar, new wzp("Shared in-flight offline player request did not complete for ".concat(String.valueOf(str))));
                            }
                        }
                    } catch (RuntimeException | wzp e3) {
                        c.jM(abnjVar, e3);
                        throw e3;
                    }
                }
            }
            wvbVar2 = null;
            if (wvbVar2 == null) {
            }
        } else {
            byte[] bArr2 = abniVar.c;
            String k = this.a.e().k();
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            abnj abnjVar2 = new abnj(k, str, apjwVar, bArr2);
            try {
                ahhsVar = (ahhs) ((aiht) this.m.a(abnjVar2)).b;
            } catch (InterruptedException | ExecutionException e4) {
                m(e4);
            }
            if (ahhsVar.g() && ((afqn) ahhsVar.c()).b != 4) {
                wvbVar = (wvb) ((afqn) ahhsVar.c()).a;
                if (wvbVar == null) {
                    return wvbVar;
                }
                wvb a2 = ((acke) this.b.jg()).a(n(abniVar, 3));
                tgo.i(this.m.b(abnjVar2, a2), MoreExecutors.directExecutor(), new aaff(i));
                return a2;
            }
            wvbVar = null;
            if (wvbVar == null) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void d(final String str) {
        final int[] iArr = new int[1];
        ahhu ahhuVar = new ahhu() { // from class: abnf
            @Override // defpackage.ahhu
            public final boolean a(Object obj) {
                abnk.this.k(str, iArr, (abnj) obj);
                return false;
            }
        };
        afqt afqtVar = this.m;
        tgo.j(ahxw.cg(new xap(afqtVar, ahhuVar, 18), afqtVar.c), MoreExecutors.directExecutor(), new aaff(20), new rue(12), null);
    }

    public final wvb h(String str, apjw apjwVar, byte[] bArr, String str2, String str3) {
        abnh a = abni.a(str, apjwVar);
        a.c = bArr;
        a.d = str2;
        a.e = str3;
        return c(a.a());
    }

    public final /* synthetic */ void k(String str, int[] iArr, abnj abnjVar) {
        ArrayList arrayList = new ArrayList();
        if (abnjVar.a.equals(str)) {
            ((agr) this.m.e).g(abnjVar);
            arrayList.add(aiql.y(null));
            iArr[0] = iArr[0] + 1;
        }
        try {
            aiql.r(arrayList).a(new omm(16), MoreExecutors.directExecutor()).get(1L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            aamd.b(aamb.b, aama.C, "Some error occurred when evicting player response", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r1.i == false) goto L25;
     */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wso l(int i, apii apiiVar, wuw wuwVar, boolean z, wuq wuqVar) {
        wso wsoVar;
        wso[] n;
        wso[] wsoVarArr;
        if (g(i) && !z) {
            return null;
        }
        boolean z2 = wuwVar.A;
        int i2 = Alert.DURATION_SHOW_INDEFINITELY;
        if (z2) {
            String str = wuwVar.g;
            if (!zhj.b()) {
                i2 = 480;
            }
        }
        try {
            zam b = ((zak) ((absm) this.i.jg()).a.jg()).b(wuwVar, wuqVar, z, new zal(new zap(i, i), absm.f(apiiVar), true, null, -1, -2, -1L, Alert.DURATION_SHOW_INDEFINITELY, 0, null), i2);
            n = b.n();
            wsoVarArr = z ? b.c : n;
        } catch (zao unused) {
        }
        if (wsoVarArr.length > 0) {
            wsoVar = wsoVarArr[0];
        } else {
            apvh apvhVar = wuqVar.d;
            if ((apvhVar.b & SemanticState.Obscured) != 0) {
                akfk akfkVar = apvhVar.k;
                if (akfkVar == null) {
                    akfkVar = akfk.a;
                }
            }
            if (z && n.length > 0 && n[0].ab()) {
                wsoVar = n[0];
            }
            wsoVar = null;
        }
        if (wsoVar == null) {
            return null;
        }
        try {
            return b(wsoVar);
        } catch (IOException unused2) {
            return null;
        }
    }
}
