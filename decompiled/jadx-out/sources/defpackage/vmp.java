package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.util.Base64;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.net.URLDecoder;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmp {
    public final atiy a;
    public final Context b;
    public final wid c;
    public final Map d = new HashMap();
    public final Map e = new HashMap();
    public final Map f = new HashMap();
    public final Map g = new HashMap();
    public final Map h = new HashMap();
    public final Map i = new HashMap();
    public ListenableFuture j = aiql.w();
    public ListenableFuture k = aiql.w();
    public final vmt l;
    public final tnm m;
    public final yfn n;
    public final zl o;
    public final ejl p;
    private final Executor q;
    private final aalz r;
    private final xuz s;
    private xux t;
    private final afot u;
    private final yem v;

    public vmp(atiy atiyVar, afot afotVar, Executor executor, aalz aalzVar, yem yemVar, Context context, wid widVar, tnm tnmVar, zl zlVar, xuz xuzVar, ejl ejlVar, yfn yfnVar, vmt vmtVar) {
        this.q = executor;
        this.u = afotVar;
        this.r = aalzVar;
        this.a = atiyVar;
        this.v = yemVar;
        this.b = context;
        this.c = widVar;
        this.m = tnmVar;
        this.o = zlVar;
        this.s = xuzVar;
        this.p = ejlVar;
        this.n = yfnVar;
        this.l = vmtVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [axxi, java.lang.Object] */
    public final ListenableFuture a(atiz atizVar) {
        ListenableFuture O;
        atizVar.getClass();
        if (!this.m.j()) {
            return c(true);
        }
        Map map = this.f;
        String str = atizVar.c;
        if (map.containsKey(str)) {
            return aiql.y((atja) map.get(str));
        }
        yem yemVar = this.v;
        String str2 = atizVar.c;
        int cc = atln.cc(atizVar.d);
        if (cc == 0) {
            cc = 1;
        }
        str2.getClass();
        O = auxz.O(yemVar.a, axrp.a, new tku(str2, cc, yemVar, (axrk) null, 3));
        this.k = O;
        tgo.i(O, MoreExecutors.directExecutor(), new goa(this, atizVar, 20));
        return aifs.e(this.k, agza.a(new vmo(this, str, 0)), MoreExecutors.directExecutor());
    }

    public final ListenableFuture b(atjf atjfVar) {
        atjfVar.getClass();
        if (!this.m.j()) {
            return c(true);
        }
        i(atjfVar.d);
        ajkr createBuilder = alsr.a.createBuilder();
        aqmd aqmdVar = atjfVar.c;
        if (aqmdVar == null) {
            aqmdVar = aqmd.a;
        }
        createBuilder.copyOnWrite();
        alsr alsrVar = (alsr) createBuilder.instance;
        aqmdVar.getClass();
        alsrVar.c = aqmdVar;
        alsrVar.b = 16;
        return ahxw.ci(d((alsr) createBuilder.build(), atjfVar.d), new rwm(this, 11), MoreExecutors.directExecutor());
    }

    public final ListenableFuture c(boolean z) {
        Context context = this.b;
        int i = R.string.media_generation_network_error;
        String string = context.getString(R.string.media_generation_network_error);
        IllegalStateException illegalStateException = new IllegalStateException(string);
        if (true != z) {
            i = 0;
        }
        f(illegalStateException, string, i);
        return aiql.x(illegalStateException);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamv, java.lang.Object] */
    public final ListenableFuture d(alsr alsrVar, String str) {
        acsr acsrVar;
        aamo aamoVar;
        ajjv ajjvVar;
        afot afotVar = this.u;
        aamo ig = afotVar.d.ig();
        Object obj = afotVar.c;
        abip abipVar = (abip) obj;
        acsr acsrVar2 = abipVar.b;
        utr utrVar = new utr();
        utrVar.l = acsrVar2;
        if (ig == null) {
            throw new NullPointerException("Null identity");
        }
        utrVar.a = ig;
        utrVar.b = true;
        byte b = utrVar.k;
        utrVar.c = true;
        int i = 3;
        utrVar.k = (byte) (b | 3);
        utrVar.a(false);
        utrVar.a(((wiy) abipVar.e).k(45917216L, false));
        utrVar.h = Optional.ofNullable(str);
        ajjv ajjvVar2 = ajjv.d;
        if (ajjvVar2 == null) {
            throw new NullPointerException("Null clickTrackingParams");
        }
        utrVar.f = ajjvVar2;
        utrVar.g = Optional.ofNullable(alsrVar);
        if (utrVar.k == 7 && (acsrVar = utrVar.l) != null && (aamoVar = utrVar.a) != null && (ajjvVar = utrVar.f) != null) {
            uts utsVar = new uts(acsrVar, aamoVar, utrVar.b, utrVar.c, utrVar.d, utrVar.e, utrVar.g, utrVar.h, utrVar.i, utrVar.j);
            utsVar.n(ajjvVar);
            Executor executor = this.q;
            agzq c = agzq.f(((wzi) abipVar.c).c(utsVar, executor, null)).c(twq.class, new rwm(obj, i), executor);
            tgo.i(c, executor, new rsh(this, 12));
            return c;
        }
        StringBuilder sb = new StringBuilder();
        if (utrVar.l == null) {
            sb.append(" innerTubeContextProvider");
        }
        if (utrVar.a == null) {
            sb.append(" identity");
        }
        if ((utrVar.k & 1) == 0) {
            sb.append(" enableRetries");
        }
        if ((utrVar.k & 2) == 0) {
            sb.append(" cacheModeEnabled");
        }
        if (utrVar.f == null) {
            sb.append(" clickTrackingParams");
        }
        if ((utrVar.k & 4) == 0) {
            sb.append(" enableCustomCacheKey");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final ListenableFuture e(final atjq atjqVar) {
        atjqVar.getClass();
        if (!this.m.j()) {
            return c(true);
        }
        ListenableFuture C = aiql.C(agza.j(new Callable() { // from class: vmn
            @Override // java.util.concurrent.Callable
            public final Object call() {
                vmm vmmVar;
                InputStream f;
                ajjv d;
                yfn yfnVar;
                ajjv b;
                Function0 actfVar;
                vmp vmpVar = vmp.this;
                atjq atjqVar2 = atjqVar;
                int i = atjqVar2.c;
                int i2 = 0;
                if (i == 7) {
                    yfn yfnVar2 = vmpVar.n;
                    ajjv ajjvVar = i == 7 ? (ajjv) atjqVar2.d : ajjv.d;
                    String str = atjqVar2.e;
                    vmm vmmVar2 = new vmm(vmpVar, atjqVar2, i2);
                    ajjvVar.getClass();
                    str.getClass();
                    return yfnVar2.e(str, new ubi(ajjvVar, 8), vmmVar2);
                }
                String str2 = i == 1 ? (String) atjqVar2.d : "";
                if (vmpVar.e.containsKey(str2)) {
                    return (atjr) vmpVar.e.get(str2);
                }
                int i3 = atjqVar2.i;
                if (i3 <= 0 || i3 > 100) {
                    i3 = 90;
                }
                yfn yfnVar3 = vmpVar.n;
                String str3 = atjqVar2.e;
                int i4 = atjqVar2.f;
                int i5 = atjqVar2.g;
                float f2 = aiec.c((double) atjqVar2.h, 0.0d, 1.0E-4d) ? 0.5625f : atjqVar2.h;
                vmm vmmVar3 = new vmm(vmpVar, atjqVar2, 2);
                str2.getClass();
                str3.getClass();
                Uri parse = Uri.parse(str2);
                parse.getClass();
                String str4 = "Failed to upload image: Error in opening image uri.";
                if (!((utc) yfnVar3.a).C()) {
                    vmmVar = vmmVar3;
                    try {
                        f = yfnVar3.f(parse);
                        try {
                            ajjv I = ajjv.I(f);
                            axts.f(f, null);
                            if (((utc) yfnVar3.a).c()) {
                                I.getClass();
                                yfnVar = yfnVar3;
                                b = I;
                            } else {
                                try {
                                    f = yfnVar3.f(parse);
                                    try {
                                        Matrix bm = aayo.bm(f);
                                        axts.f(f, null);
                                        I.getClass();
                                        if (I.E()) {
                                            throw new IllegalArgumentException("Original image bytes cannot be null or empty.");
                                        }
                                        if (((utc) yfnVar3.a).C()) {
                                            d = yfnVar3.c(new ubi(I, 9), i4, i5, f2, bm, i3);
                                            yfnVar = yfnVar3;
                                        } else {
                                            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(I.G(), 0, I.d());
                                            if (decodeByteArray == null) {
                                                throw new IllegalArgumentException("Failed to decode image bytes into a Bitmap.");
                                            }
                                            d = yfnVar3.d(decodeByteArray, i4, i5, f2, bm, i3);
                                            yfnVar = yfnVar3;
                                        }
                                        b = yfnVar.b(parse, d);
                                    } finally {
                                    }
                                } catch (IOException e) {
                                    e = e;
                                    str4 = "Failed to upload image: Error in getting rotation matrix.";
                                    vmmVar.invoke(e, str4);
                                    throw e;
                                }
                            }
                            actfVar = new actf((Object) b, 1, (byte[]) null);
                        } finally {
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                } else if (((utc) yfnVar3.a).c()) {
                    actfVar = new bi(yfnVar3, parse, vmmVar3, 5, null);
                    yfnVar = yfnVar3;
                    vmmVar = vmmVar3;
                } else {
                    try {
                        f = yfnVar3.f(parse);
                        try {
                            Matrix bm2 = aayo.bm(f);
                            axts.f(f, null);
                            actfVar = new ubi(yfnVar3.b(parse, yfnVar3.c(new dyy(yfnVar3, parse, 7, null), i4, i5, f2, bm2, i3)), 7);
                            vmmVar = vmmVar3;
                            yfnVar = yfnVar3;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (IOException e3) {
                                    e = e3;
                                    str4 = "Failed to upload image: Error in getting rotation matrix.";
                                    vmmVar3.invoke(e, str4);
                                    throw e;
                                }
                            }
                        }
                    } catch (IOException e4) {
                        e = e4;
                    }
                }
                atjr e5 = yfnVar.e(str3, actfVar, vmmVar);
                vmpVar.e.put(str2, e5);
                return e5;
            }
        }), this.q);
        this.j = C;
        return C;
    }

    public final void f(Throwable th, String str, int i) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        if (i != 0) {
            k(j(this.b.getString(i)));
        }
        g("[MediaGeneration][Android] ".concat(String.valueOf(str)));
    }

    public final void g(String str) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_WARNING);
        a.i = 69;
        a.h = 20;
        a.e(str);
        this.r.a(a.a());
    }

    public final void h(String str) {
        xux xuxVar = this.t;
        if (xuxVar != null) {
            xuxVar.n(str);
        }
    }

    public final void i(String str) {
        this.t = this.s.n(324);
        try {
            aojh aojhVar = ((alss) ajkz.parseFrom(alss.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8), ExtensionRegistryLite.getGeneratedRegistry())).b;
            if (aojhVar == null) {
                aojhVar = aojh.a;
            }
            ajkr createBuilder = annd.a.createBuilder();
            ajjv byteString = aojhVar.toByteString();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.f |= 2;
            anndVar.ac = byteString;
            annd anndVar2 = (annd) createBuilder.build();
            xux xuxVar = this.t;
            if (xuxVar != null) {
                xuxVar.h(anndVar2);
            }
        } catch (Exception unused) {
            g("[MediaGeneration][Android] Failed to log GDCA latency.");
            h("aa");
        }
    }

    public final ajkr j(String str) {
        ajkr createBuilder = akad.a.createBuilder();
        ajkr createBuilder2 = apgx.a.createBuilder();
        amev c = adfn.c(str);
        createBuilder2.copyOnWrite();
        apgx apgxVar = (apgx) createBuilder2.instance;
        c.getClass();
        apgxVar.c = c;
        apgxVar.b |= 1;
        ajkr createBuilder3 = akqq.a.createBuilder();
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c2 = adfn.c(this.b.getString(R.string.ok));
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c2.getClass();
        akqpVar.m = c2;
        akqpVar.b |= 64;
        akqp akqpVar2 = (akqp) ajktVar.build();
        createBuilder3.copyOnWrite();
        akqq akqqVar = (akqq) createBuilder3.instance;
        akqpVar2.getClass();
        akqqVar.c = akqpVar2;
        akqqVar.b |= 1;
        createBuilder2.copyOnWrite();
        apgx apgxVar2 = (apgx) createBuilder2.instance;
        akqq akqqVar2 = (akqq) createBuilder3.build();
        akqqVar2.getClass();
        apgxVar2.d = akqqVar2;
        apgxVar2.b |= 4;
        apgx apgxVar3 = (apgx) createBuilder2.build();
        createBuilder.copyOnWrite();
        akad akadVar = (akad) createBuilder.instance;
        apgxVar3.getClass();
        akadVar.d = apgxVar3;
        akadVar.b |= 2;
        return createBuilder;
    }

    public final void k(ajkr ajkrVar) {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akac.b;
        ajkr createBuilder = akac.a.createBuilder();
        akad akadVar = (akad) ajkrVar.build();
        createBuilder.copyOnWrite();
        akac akacVar = (akac) createBuilder.instance;
        akadVar.getClass();
        akacVar.d = akadVar;
        akacVar.c |= 1;
        ajktVar.e(ajkxVar, (akac) createBuilder.build());
        this.c.a((alac) ajktVar.build());
    }
}
