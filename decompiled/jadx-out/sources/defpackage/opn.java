package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class opn implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ opn(Context context, String str, hkr hkrVar, Uri uri, okk okkVar, okm okmVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = str;
        this.c = hkrVar;
        this.d = uri;
        this.e = okkVar;
        this.f = okmVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v9, types: [aamv, java.lang.Object] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        String str;
        str = "";
        if (this.$cid != 0) {
            Optional optional = (Optional) aiql.G(this.d);
            abip abipVar = (abip) aiql.G(this.e);
            ipc ipcVar = new ipc(abipVar.b, abipVar.c.ig());
            ipcVar.n((ajjv) this.f);
            ipcVar.a = (aqou) this.c;
            acef acefVar = (acef) this.a;
            ahne ahneVar = acefVar.a;
            ipcVar.b = ((ibw) ahneVar.get(acefVar.b)).t();
            Stream map = Collection.EL.stream(ahneVar).map(new iek(13));
            Collector collector = ahkt.a;
            ipcVar.c = (ahne) map.collect(collector);
            ipcVar.d = (ahne) Collection.EL.stream(this.b).map(new iek(13)).collect(collector);
            if (optional.isPresent()) {
                ipcVar.e = ajjv.v(((wqb) optional.get()).d());
            }
            return ((wzi) abipVar.e).c(ipcVar, abipVar.d, null);
        }
        Object obj = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        Object obj4 = this.d;
        Object obj5 = this.e;
        Object obj6 = this.f;
        int i = 0;
        try {
            Uri dF = thd.dF((Context) obj, (String) obj2);
            InputStream inputStream = (InputStream) ((hkr) obj3).u((Uri) obj4, new quo());
            try {
                OutputStream outputStream = (OutputStream) ((hkr) obj3).u(dF, new quq());
                try {
                    aibj.a(inputStream, outputStream);
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } finally {
                }
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (qud e) {
            str = TextUtils.isEmpty(e.getMessage()) ? "" : e.getMessage();
            String str2 = ((okk) obj5).c;
            String str3 = ((okm) obj6).d;
            int i2 = ooy.a;
            str = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(str));
            i = 24;
        } catch (IOException unused) {
            okk okkVar = (okk) obj5;
            okm okmVar = (okm) obj6;
            ooy.e("%s: Failed to copy to the blobstore after download for file %s, file group %s", "AndroidSharingUtil", okkVar.c, okmVar.d);
            str = String.format("Error while copying file %s, group %s, to the shared blob storage", okkVar.c, okmVar.d);
            i = 22;
        } catch (qty unused2) {
            okk okkVar2 = (okk) obj5;
            okm okmVar2 = (okm) obj6;
            ooy.e("%s: Failed to share after download for file %s, file group %s due to LimitExceededException", "AndroidSharingUtil", okkVar2.c, okmVar2.d);
            str = String.format("System limit exceeded for file %s, group %s", okkVar2.c, okmVar2.d);
            i = 25;
        } catch (qtz unused3) {
            okk okkVar3 = (okk) obj5;
            okm okmVar3 = (okm) obj6;
            ooy.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", okkVar3.c, okmVar3.d);
            str = String.format("Malformed blob Uri for file %s, group %s", okkVar3.c, okmVar3.d);
            i = 17;
        }
        if (i == 0) {
            return aiht.a;
        }
        throw new opo(i, str);
    }

    public /* synthetic */ opn(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ajjv ajjvVar, aqou aqouVar, acef acefVar, List list, int i) {
        this.$cid = i;
        this.d = listenableFuture;
        this.e = listenableFuture2;
        this.f = ajjvVar;
        this.c = aqouVar;
        this.a = acefVar;
        this.b = list;
    }
}
