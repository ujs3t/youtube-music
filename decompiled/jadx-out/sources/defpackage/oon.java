package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oon implements oot {
    public final Context a;
    public final ony b;
    public final okk c;
    public final olr d;
    public final okn e;
    public final okt f;
    public final int g;
    public final long h;
    public final String i;
    public final ahhs j;
    public final Executor k;
    public final int l;
    public final opd m;
    public final hkr n;
    public final thd o;
    private final okf p;

    public oon(Context context, ony onyVar, hkr hkrVar, thd thdVar, okk okkVar, int i, olr olrVar, okn oknVar, opd opdVar, okt oktVar, int i2, long j, String str, ahhs ahhsVar, okf okfVar, Executor executor) {
        this.a = context;
        this.b = onyVar;
        this.n = hkrVar;
        this.o = thdVar;
        this.c = okkVar;
        this.l = i;
        this.d = olrVar;
        this.e = oknVar;
        this.m = opdVar;
        this.f = oktVar;
        this.g = i2;
        this.h = j;
        this.i = str;
        this.j = ahhsVar;
        this.p = okfVar;
        this.k = executor;
    }

    @Override // defpackage.oot
    public final ListenableFuture a(Uri uri) {
        int i = ooy.a;
        hkr hkrVar = this.n;
        okn oknVar = this.e;
        if (!ooq.e(hkrVar, uri, oknVar.e)) {
            ooy.e("%s: Downloaded delta file at uri = %s, checksum = %s verification failed", "DeltaFileDownloaderCallbackImpl", uri, oknVar.e);
            ach a = okd.a();
            a.b = okc.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR;
            okd a2 = a.a();
            ony onyVar = this.b;
            okk okkVar = this.c;
            int i2 = this.l;
            String str = oknVar.e;
            opd opdVar = this.m;
            okf okfVar = this.p;
            Executor executor = this.k;
            return oqf.d(oop.d(onyVar, okkVar, i2, hkrVar, uri, str, opdVar, okfVar, executor)).c(IOException.class, new oms(a2, 19), executor).f(new oms(a2, 20), executor);
        }
        Uri a3 = nuf.a(uri);
        ajkr createBuilder = okw.a.createBuilder();
        okj okjVar = oknVar.g;
        if (okjVar == null) {
            okjVar = okj.a;
        }
        String str2 = okjVar.b;
        createBuilder.copyOnWrite();
        okw okwVar = (okw) createBuilder.instance;
        str2.getClass();
        okwVar.b |= 4;
        okwVar.e = str2;
        int i3 = this.l;
        createBuilder.copyOnWrite();
        okw okwVar2 = (okw) createBuilder.instance;
        okwVar2.f = i3 - 1;
        okwVar2.b |= 8;
        okw okwVar3 = (okw) createBuilder.build();
        ListenableFuture e = this.b.e(okwVar3);
        idg idgVar = new idg((Object) this, (ajkz) okwVar3, (Object) a3, (Object) uri, 19);
        Executor executor2 = this.k;
        return ahxw.ci(ahxw.ci(e, idgVar, executor2), new onq(this, a3, 6), executor2);
    }

    @Override // defpackage.oot
    public final ListenableFuture b(okd okdVar) {
        okk okkVar = this.c;
        String str = okkVar.g;
        int i = ooy.a;
        boolean equals = okdVar.a.equals(okc.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR);
        int i2 = this.l;
        if (equals) {
            return oop.c(oks.CORRUPTED, okkVar, i2, this.b, this.k);
        }
        return oop.c(oks.DOWNLOAD_FAILED, okkVar, i2, this.b, this.k);
    }
}
