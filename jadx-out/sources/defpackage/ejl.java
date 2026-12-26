package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ejl {
    public static ejl b;
    public final Object a;

    public ejl(String str, byte[] bArr) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.a = str;
    }

    private static String C(String str, int i) {
        try {
            byte[] digest = MessageDigest.getInstance("MD5").digest(str.getBytes());
            StringBuilder sb = new StringBuilder();
            for (byte b2 : digest) {
                sb.append(String.format("%02x", Byte.valueOf(b2)));
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return str.substring(0, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    private final List D(pbt pbtVar) {
        String str;
        int i;
        List list;
        bnv bnvVar = new bnv((byte[]) pbtVar.e);
        ?? r10 = this.a;
        while (bnvVar.e() > 0) {
            int o = bnvVar.o();
            int o2 = bnvVar.c + bnvVar.o();
            if (o == 134) {
                r10 = new ArrayList();
                int o3 = bnvVar.o() & 31;
                for (int i2 = 0; i2 < o3; i2++) {
                    String D = bnvVar.D(3);
                    int o4 = bnvVar.o();
                    boolean z = (o4 & SemanticState.Focused) != 0;
                    if (z) {
                        i = o4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte a = bnvVar.a();
                    bnvVar.R(1);
                    if (z) {
                        int i3 = a & 64;
                        byte[] bArr = bmy.a;
                        list = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        list = null;
                    }
                    bjw bjwVar = new bjw();
                    bjwVar.e(str);
                    bjwVar.d = D;
                    bjwVar.M = i;
                    bjwVar.r = list;
                    r10.add(new bjx(bjwVar));
                }
            }
            bnvVar.Q(o2);
            r10 = r10;
        }
        return r10;
    }

    public static String c(String str, ejk ejkVar, boolean z) {
        String concat = z ? ".temp".concat(String.valueOf(ejkVar.d)) : ejkVar.d;
        String replaceAll = str.replaceAll("\\W+", "");
        int length = 242 - concat.length();
        if (replaceAll.length() > length) {
            replaceAll = C(replaceAll, length);
        }
        return "lottie_cache_" + replaceAll + concat;
    }

    public final void A(vmq vmqVar) {
        ((axov) this.a).c(vmqVar);
    }

    public final void B(Bitmap bitmap, vlv vlvVar) {
        int height = bitmap.getHeight() + 2;
        Bitmap createBitmap = Bitmap.createBitmap(((int) Math.ceil((bitmap.getWidth() + 2) / 4.0d)) << 2, height, Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawBitmap(bitmap, (r2 - bitmap.getWidth()) / 2, (height - bitmap.getHeight()) / 2, new Paint(2));
        new vlw((tez) this.a, vlvVar).execute(createBitmap);
    }

    public final File a() {
        File file = new File(((Context) ((qff) this.a).a).getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public final File b(String str, InputStream inputStream, ejk ejkVar) {
        File file = new File(a(), c(str, ejkVar, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[SemanticState.ReadOnly];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read == -1) {
                        fileOutputStream.flush();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, read);
                }
            } finally {
                fileOutputStream.close();
            }
        } finally {
            inputStream.close();
        }
    }

    public final cxd d(pbt pbtVar) {
        return new cxd(D(pbtVar));
    }

    public final dlr e(pbt pbtVar) {
        return new dlr(D(pbtVar));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsv] */
    public final void f(Dialog dialog, abms abmsVar) {
        dialog.show();
        if (abmsVar.b == 1) {
            ?? r0 = this.a;
            r0.b(xtj.a(75240), null, null);
            r0.l(new xss(xtj.b(75291)));
        }
    }

    public final synchronized alac g(apeb apebVar) {
        alac alacVar;
        Object obj = this.a;
        alacVar = null;
        if (((IdentityHashMap) obj).containsKey(apebVar)) {
            alacVar = (alac) ((Optional) ((IdentityHashMap) obj).get(apebVar)).orElse(null);
        } else if ((apebVar.b & 64) != 0 && (alacVar = apebVar.i) == null) {
            alacVar = alac.a;
        }
        return alacVar;
    }

    public final synchronized void h() {
        ((IdentityHashMap) this.a).clear();
    }

    public final synchronized void i(apeb apebVar) {
        ((IdentityHashMap) this.a).put(apebVar, Optional.empty());
    }

    public final synchronized void j(apeb apebVar, alac alacVar) {
        ((IdentityHashMap) this.a).put(apebVar, Optional.ofNullable(alacVar));
    }

    public final synchronized boolean k(apeb apebVar) {
        return g(apebVar) != null;
    }

    public final Uri l() {
        return ((uhw) this.a).a();
    }

    public final void m(String str) {
        Object obj = this.a;
        if (str == null) {
            ((uhw) obj).h("cpn");
        } else {
            ((uhw) obj).e("cpn", str);
        }
    }

    public final void n(long j) {
        Object obj = this.a;
        if (j <= 0) {
            ((uhw) obj).h("mpr");
        } else {
            ((uhw) obj).e("mpr", Long.toString(j));
        }
    }

    public final void o(long j) {
        ((uhw) this.a).e("sq", Long.toString(j));
    }

    public final void p(int i, String str) {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        ajkr createBuilder = alnm.a.createBuilder();
        createBuilder.copyOnWrite();
        alnm alnmVar = (alnm) createBuilder.instance;
        alnmVar.d = Integer.valueOf(i - 1);
        alnmVar.c = 1;
        createBuilder.copyOnWrite();
        alnm alnmVar2 = (alnm) createBuilder.instance;
        str.getClass();
        alnmVar2.b |= 2;
        alnmVar2.f = str;
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alnm alnmVar3 = (alnm) createBuilder.build();
        alnmVar3.getClass();
        amstVar.d = alnmVar3;
        amstVar.c = 392;
        ((oog) this.a).X((amst) amsrVar.build());
    }

    public final void q(int i, String str, String str2) {
        amsr amsrVar = (amsr) amst.a.createBuilder();
        ajkr createBuilder = alnm.a.createBuilder();
        createBuilder.copyOnWrite();
        alnm alnmVar = (alnm) createBuilder.instance;
        alnmVar.d = Integer.valueOf(i - 1);
        alnmVar.c = 1;
        createBuilder.copyOnWrite();
        alnm alnmVar2 = (alnm) createBuilder.instance;
        str.getClass();
        alnmVar2.b |= 2;
        alnmVar2.f = str;
        createBuilder.copyOnWrite();
        alnm alnmVar3 = (alnm) createBuilder.instance;
        str2.getClass();
        alnmVar3.b |= 4;
        alnmVar3.g = str2;
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alnm alnmVar4 = (alnm) createBuilder.build();
        alnmVar4.getClass();
        amstVar.d = alnmVar4;
        amstVar.c = 392;
        ((oog) this.a).X((amst) amsrVar.build());
    }

    public final boolean r() {
        asjj asjjVar = ((wjo) this.a).b().q;
        if (asjjVar == null) {
            asjjVar = asjj.a;
        }
        return asjjVar.c;
    }

    public final vuu s(avqd avqdVar) {
        return (vuu) ((EnumMap) this.a).get(avqdVar);
    }

    public final ahnz t() {
        return ahnz.n(((EnumMap) this.a).values());
    }

    public final vst u(vss vssVar, boolean z) {
        return new vst((Context) this.a, aien.a, vssVar, z);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:21|22))(12:23|(1:25)|26|(6:29|(1:31)(1:39)|32|(3:34|35|36)(1:38)|37|27)|40|41|(4:44|(2:46|47)(2:49|50)|48|42)|51|52|(2:54|(1:56))|15|16)|11|12|(3:14|15|16)(2:18|19)))|59|6|7|(0)(0)|11|12|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00da, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00db, code lost:
    
        defpackage.ufx.d("WaveformDownloader", 6, "Failed to fetch waveform data", r10);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, toc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(wvb wvbVar, axrk axrkVar) {
        vnk vnkVar;
        int i;
        twj twjVar;
        if (axrkVar instanceof vnk) {
            vnkVar = (vnk) axrkVar;
            int i2 = vnkVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vnkVar.b = i2 - Integer.MIN_VALUE;
                Object obj = vnkVar.a;
                axrr axrrVar = axrr.a;
                i = vnkVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = wvbVar.u().h;
                    if (streamingDataOuterClass$StreamingData == null) {
                        streamingDataOuterClass$StreamingData = StreamingDataOuterClass$StreamingData.getDefaultInstance();
                    }
                    ajlq ajlqVar = streamingDataOuterClass$StreamingData.g;
                    ajlqVar.getClass();
                    ArrayList<aolm> arrayList = new ArrayList();
                    for (Object obj2 : ajlqVar) {
                        aolm aolmVar = (aolm) obj2;
                        if (((aolmVar.b == 1 ? (aoll) aolmVar.c : aoll.a).b & 4) != 0) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                    for (aolm aolmVar2 : arrayList) {
                        arrayList2.add((aolmVar2.b == 1 ? (aoll) aolmVar2.c : aoll.a).c);
                    }
                    String str = (String) axtx.f(Optional.ofNullable(auya.x(arrayList2)));
                    if (str != null) {
                        ?? r10 = this.a;
                        vnj vnjVar = new vnj(str);
                        vnjVar.aj(txa.SHORTS_WAVEFORM_DOWNLOAD);
                        ListenableFuture c = r10.c(vnjVar);
                        vnkVar.b = 1;
                        obj = auxz.L(c, vnkVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                twjVar = (twj) obj;
                if (!twjVar.g()) {
                    return twjVar.c().a;
                }
                ufx.d("WaveformDownloader", 6, "Failed to fetch waveform data", null);
                return null;
            }
        }
        vnkVar = new vnk(this, axrkVar);
        Object obj3 = vnkVar.a;
        axrr axrrVar2 = axrr.a;
        i = vnkVar.b;
        if (i != 0) {
        }
        twjVar = (twj) obj3;
        if (!twjVar.g()) {
        }
    }

    public final /* synthetic */ vmw w() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (vmw) build;
    }

    public final /* synthetic */ void x(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        vmw vmwVar = (vmw) ajkrVar.instance;
        vmw vmwVar2 = vmw.a;
        vmwVar.b().remove(Integer.valueOf(i));
    }

    public final /* synthetic */ void y() {
        DesugarCollections.unmodifiableMap(((vmw) ((ajkr) this.a).instance).c).getClass();
    }

    public final /* synthetic */ void z() {
        DesugarCollections.unmodifiableMap(((vmw) ((ajkr) this.a).instance).b).getClass();
    }

    public ejl(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public ejl(short[] sArr) {
        this.a = "";
    }

    public ejl(Uri uri) {
        this.a = new uhw(uri);
    }

    public ejl(Object obj) {
        this.a = obj;
    }

    public ejl(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new EnumMap(avqd.class);
    }

    public ejl(char[] cArr) {
        this.a = new IdentityHashMap();
    }

    public ejl(byte[] bArr) {
        this.a = new axnt();
    }

    public ejl(byte[] bArr, byte[] bArr2) {
        this.a = new AtomicReference();
    }

    public ejl(String str) {
        this.a = new JSONObject(str).optString("externalTransactionToken");
    }

    public ejl() {
        this.a = axnq.aG(Boolean.FALSE);
    }

    public ejl(xsu xsuVar) {
        this.a = xsuVar.in();
    }

    public ejl(qff qffVar) {
        this.a = qffVar.H(1, vmd.f, vmd.i);
    }

    public ejl(byte[] bArr, char[] cArr) {
        this.a = new axol().aA();
    }

    public ejl(Context context, byte[] bArr) {
        context.getClass();
        this.a = context;
    }

    public ejl(char[] cArr, byte[] bArr) {
        this.a = new axol();
    }

    public ejl(toc tocVar, wiy wiyVar) {
        tocVar.getClass();
        wiyVar.getClass();
        this.a = tocVar;
    }
}
