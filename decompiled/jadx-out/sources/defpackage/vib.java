package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.google.research.xeno.effect.AssetDownloader;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vib implements AssetDownloader {
    public final HashMap a = new HashMap();
    public final String b;
    private final Context c;
    private final Optional d;
    private final aart e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [aamo, java.lang.Object] */
    public vib(ybu ybuVar, Context context, Optional optional) {
        wku wkuVar = new wku();
        wkuVar.a = 5;
        wkuVar.b = 10;
        wkuVar.c = (byte) 3;
        vaw vawVar = new vaw(wkuVar, 10);
        if (true == optional.isPresent()) {
            ((wku) vawVar.a).a(optional.get());
        }
        if (wkuVar.c != 3) {
            StringBuilder sb = new StringBuilder();
            if ((wkuVar.c & 1) == 0) {
                sb.append(" maxPermits");
            }
            if ((wkuVar.c & 2) == 0) {
                sb.append(" maxWaitQueueSize");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        wkx wkxVar = new wkx(wkuVar.a, wkuVar.b, (Optional) wkuVar.d);
        aagd aagdVar = (aagd) ybuVar.a.jg();
        aagdVar.getClass();
        Executor executor = (Executor) ybuVar.b.jg();
        executor.getClass();
        jod jodVar = (jod) ybuVar.d.jg();
        jodVar.getClass();
        tiv tivVar = (tiv) ybuVar.e.jg();
        tivVar.getClass();
        aanb aanbVar = (aanb) ybuVar.c.jg();
        aanbVar.getClass();
        this.e = new aart(aagdVar, executor, jodVar, tivVar, aanbVar, wkxVar);
        this.c = context;
        this.b = (String) (true != optional.isPresent() ? optional : Optional.ofNullable(optional.get().k())).orElse("");
        this.d = optional;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [aamo, java.lang.Object] */
    public final String a(String str) {
        uhw uhwVar = new uhw(Uri.parse(str));
        vaw vawVar = new vaw(uhwVar, 11);
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            ?? r3 = optional.get();
            if (r3.d()) {
                ((uhw) vawVar.a).e("pageId", r3.l());
            }
        }
        return uhwVar.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    @Override // com.google.research.xeno.effect.AssetDownloader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void downloadAsset(String str, AssetDownloader.DownloadCallback downloadCallback) {
        ajjv ajjvVar;
        ajjv ajjvVar2;
        File file;
        Uri uri;
        int i;
        ListenableFuture create;
        HashMap hashMap = this.a;
        String a = a(str);
        via viaVar = (via) hashMap.get(a);
        byte[] bArr = null;
        if (viaVar == null) {
            ajjvVar = null;
            ajjvVar2 = null;
        } else {
            ajjvVar = viaVar.a;
            ajjvVar2 = viaVar.b;
        }
        if ((ajjvVar != null && ajjvVar.E()) || (ajjvVar2 != null && ajjvVar2.E())) {
            ajjvVar = null;
            ajjvVar2 = null;
        }
        try {
            file = File.createTempFile("DataPushAssetDownloaderTempFile", null, this.c.getCacheDir());
        } catch (IOException e) {
            e = e;
            file = null;
        }
        try {
            file.deleteOnExit();
        } catch (IOException e2) {
            e = e2;
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Failed to createTempFile, exception = ".concat(String.valueOf(e.getMessage())));
            if (file == null) {
            }
            if (uri != null) {
            }
        }
        if (file == null) {
            Uri.Builder path = new Uri.Builder().scheme("file").authority("").path("/");
            ahmz ahmzVar = new ahmz(4);
            path.path(file.getPath());
            uri = rqz.w(path, ahmzVar);
        } else {
            uri = null;
        }
        if (uri != null) {
            aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]Failed to download effect asset from ".concat(String.valueOf(a)));
            return;
        }
        aart aartVar = this.e;
        wlw wlwVar = new wlw(aartVar, a, uri, ajjvVar, ajjvVar2, 0);
        Object obj = aartVar.b;
        wlv wlvVar = (wlv) obj;
        synchronized (wlvVar.f) {
            int i2 = ((wlv) obj).a;
            i = 1;
            if (i2 > 0) {
                ((wlv) obj).a = i2 - 1;
                create = aiht.a;
                ((ahke) ((wlv) obj).c).f(create, 1);
            } else {
                ArrayDeque arrayDeque = ((wlv) obj).b;
                if (arrayDeque.size() >= ((wlv) obj).d) {
                    ((SettableFuture) arrayDeque.removeFirst()).cancel(false);
                }
                create = SettableFuture.create();
                arrayDeque.addLast(create);
            }
        }
        ListenableFuture b = aiql.s(create).b(agza.c(new xap(create, wlwVar, i, bArr)), wlvVar.e);
        b.addListener(new vgy(obj, create, 17), MoreExecutors.directExecutor());
        aiql.I(b, agza.g(new hsl(downloadCallback, uri, str, 5)), MoreExecutors.directExecutor());
    }
}
