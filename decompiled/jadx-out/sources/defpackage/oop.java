package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oop implements oot {
    private final ony a;
    private final okk b;
    private final String c;
    private final okt d;
    private final int e;
    private final long f;
    private final String g;
    private final okf h;
    private final Executor i;
    private final int j;
    private final opd k;
    private final hkr l;

    public oop(ony onyVar, hkr hkrVar, okk okkVar, int i, opd opdVar, okt oktVar, int i2, long j, String str, okf okfVar, Executor executor) {
        this.a = onyVar;
        this.l = hkrVar;
        this.b = okkVar;
        this.j = i;
        this.c = nug.c(okkVar);
        this.k = opdVar;
        this.d = oktVar;
        this.e = i2;
        this.f = j;
        this.g = str;
        this.h = okfVar;
        this.i = executor;
    }

    public static ListenableFuture c(oks oksVar, okk okkVar, int i, ony onyVar, Executor executor) {
        okw a = nud.a(okkVar, i);
        return oqf.d(e(onyVar, a, executor)).f(new omz(oksVar, onyVar, a, 14, (char[]) null), executor).f(new ooo(a, 1), executor);
    }

    static ListenableFuture d(ony onyVar, okk okkVar, int i, hkr hkrVar, Uri uri, String str, opd opdVar, okf okfVar, Executor executor) {
        return oqf.d(e(onyVar, nud.a(okkVar, i), executor)).f(new hvh(okfVar, str, opdVar, hkrVar, uri, 5), executor);
    }

    private static ListenableFuture e(ony onyVar, okw okwVar, Executor executor) {
        return ahxw.ci(onyVar.e(okwVar), new ooo(okwVar, 3), executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0114, code lost:
    
        r0 = r31.l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0116, code lost:
    
        r0.u(r32, new defpackage.qum(2));
        r0.y(r32, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0124, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0125, code lost:
    
        defpackage.ooy.g(r0, "%s: Failed to apply defrag download transform for file %s.", "DownloaderCallbackImpl", r32);
        r2 = defpackage.okd.a();
        r2.b = defpackage.okc.DOWNLOAD_TRANSFORM_IO_ERROR;
        r2.d = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x013f, code lost:
    
        throw r2.a();
     */
    @Override // defpackage.oot
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Uri uri) {
        int i;
        hkr hkrVar;
        int i2;
        int i3 = ooy.a;
        okk okkVar = this.b;
        String str = (okkVar.b & 32) != 0 ? okkVar.i : okkVar.g;
        try {
            hkrVar = this.l;
            ooq.d(hkrVar, okkVar, uri, str);
            i2 = okkVar.b & 32;
        } catch (okd e) {
            e = e;
            i = 0;
        }
        if (i2 != 0 && i2 != 0) {
            Uri a = nuf.a(uri);
            try {
                if (nug.d(okkVar)) {
                    opd opdVar = this.k;
                    okt oktVar = this.d;
                    int i4 = this.e;
                    long j = this.f;
                    String str2 = this.g;
                    String str3 = okkVar.c;
                    i = 0;
                    try {
                        hkrVar.u(uri, new oou(a));
                        try {
                            ajkr createBuilder = aidh.a.createBuilder();
                            String str4 = oktVar.c;
                            createBuilder.copyOnWrite();
                            aidh aidhVar = (aidh) createBuilder.instance;
                            str4.getClass();
                            aidhVar.b |= 1;
                            aidhVar.c = str4;
                            createBuilder.copyOnWrite();
                            aidh aidhVar2 = (aidh) createBuilder.instance;
                            aidhVar2.b |= 2;
                            aidhVar2.d = i4;
                            createBuilder.copyOnWrite();
                            aidh aidhVar3 = (aidh) createBuilder.instance;
                            aidhVar3.b |= 64;
                            aidhVar3.i = j;
                            createBuilder.copyOnWrite();
                            aidh aidhVar4 = (aidh) createBuilder.instance;
                            str2.getClass();
                            aidhVar4.b |= SemanticState.Focused;
                            aidhVar4.j = str2;
                            String str5 = oktVar.d;
                            createBuilder.copyOnWrite();
                            aidh aidhVar5 = (aidh) createBuilder.instance;
                            str5.getClass();
                            aidhVar5.b |= 4;
                            aidhVar5.e = str5;
                            opdVar.m((aidh) createBuilder.build(), 5, ((Long) hkrVar.u(a, new qum(4))).longValue(), hkrVar.s(uri), str3, 0);
                            hkrVar.x(uri);
                        } catch (IOException unused) {
                        }
                    } catch (IOException e2) {
                        ooy.g(e2, "%s: Failed to apply zip download transform for file %s.", "DownloaderCallbackImpl", uri);
                        ach a2 = okd.a();
                        a2.b = okc.DOWNLOAD_TRANSFORM_IO_ERROR;
                        a2.d = e2;
                        throw a2.a();
                    }
                } else {
                    i = 0;
                    okk okkVar2 = this.b;
                    if ((okkVar2.b & 32) != 0) {
                        avfx avfxVar = okkVar2.h;
                        if (avfxVar == null) {
                            avfxVar = avfx.a;
                        }
                        Iterator it = avfxVar.b.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((avfw) it.next()).b == 6) {
                                    break;
                                }
                            }
                        }
                    }
                    try {
                        Uri.Builder buildUpon = uri.buildUpon();
                        avfx avfxVar2 = this.b.h;
                        if (avfxVar2 == null) {
                            avfxVar2 = avfx.a;
                        }
                        Uri build = buildUpon.encodedFragment(quw.a(avfxVar2)).build();
                        opd opdVar2 = this.k;
                        hkr hkrVar2 = this.l;
                        okt oktVar2 = this.d;
                        int i5 = this.e;
                        long j2 = this.f;
                        String str6 = this.g;
                        okk okkVar3 = this.b;
                        okf okfVar = this.h;
                        qtv qtvVar = new qtv();
                        try {
                            InputStream inputStream = (InputStream) hkrVar2.u(build, new quo());
                            try {
                                quq quqVar = new quq();
                                quqVar.a = new qtv[]{qtvVar};
                                OutputStream outputStream = (OutputStream) hkrVar2.u(a, quqVar);
                                try {
                                    aibj.a(inputStream, outputStream);
                                    outputStream.flush();
                                    okfVar.k();
                                    if (outputStream != null) {
                                        outputStream.close();
                                    }
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    try {
                                        if ((okkVar3.b & 32) != 0) {
                                            avfx avfxVar3 = okkVar3.h;
                                            if (avfxVar3 == null) {
                                                avfxVar3 = avfx.a;
                                            }
                                            Iterator it2 = avfxVar3.b.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                if (((avfw) it2.next()).b == 1) {
                                                    long s = hkrVar2.s(a);
                                                    long s2 = hkrVar2.s(build);
                                                    if (s > s2) {
                                                        ajkr createBuilder2 = aidh.a.createBuilder();
                                                        String str7 = oktVar2.c;
                                                        createBuilder2.copyOnWrite();
                                                        aidh aidhVar6 = (aidh) createBuilder2.instance;
                                                        str7.getClass();
                                                        aidhVar6.b |= 1;
                                                        aidhVar6.c = str7;
                                                        createBuilder2.copyOnWrite();
                                                        aidh aidhVar7 = (aidh) createBuilder2.instance;
                                                        aidhVar7.b |= 2;
                                                        aidhVar7.d = i5;
                                                        createBuilder2.copyOnWrite();
                                                        aidh aidhVar8 = (aidh) createBuilder2.instance;
                                                        aidhVar8.b |= 64;
                                                        aidhVar8.i = j2;
                                                        createBuilder2.copyOnWrite();
                                                        aidh aidhVar9 = (aidh) createBuilder2.instance;
                                                        str6.getClass();
                                                        aidhVar9.b |= SemanticState.Focused;
                                                        aidhVar9.j = str6;
                                                        String str8 = oktVar2.d;
                                                        createBuilder2.copyOnWrite();
                                                        aidh aidhVar10 = (aidh) createBuilder2.instance;
                                                        str8.getClass();
                                                        aidhVar10.b |= 4;
                                                        aidhVar10.e = str8;
                                                        opdVar2.m((aidh) createBuilder2.build(), 3, s, s2, okkVar3.c, 0);
                                                    }
                                                }
                                            }
                                        }
                                        hkrVar2.x(build);
                                    } catch (IOException unused2) {
                                    }
                                    int cf = a.cf(this.b.f);
                                    if ((cf == 0 || cf != 2) && !ooq.e(this.l, a, this.c)) {
                                        ooy.d("%s: Final file checksum verification failed. %s.", "DownloaderCallbackImpl", a);
                                        ach a3 = okd.a();
                                        a3.b = okc.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                                        throw a3.a();
                                    }
                                } finally {
                                }
                            } finally {
                            }
                        } catch (IOException e3) {
                            ooy.g(e3, "%s: Failed to apply download transform for file %s.", "DownloaderCallbackImpl", build);
                            ach a4 = okd.a();
                            a4.b = okc.DOWNLOAD_TRANSFORM_IO_ERROR;
                            a4.d = e3;
                            throw a4.a();
                        }
                    } catch (IllegalArgumentException e4) {
                        ooy.g(e4, "%s: Exception while trying to serialize download transform", "DownloaderCallbackImpl");
                        ach a5 = okd.a();
                        a5.b = okc.UNABLE_TO_SERIALIZE_DOWNLOAD_TRANSFORM_ERROR;
                        a5.d = e4;
                        throw a5.a();
                    }
                }
            } catch (okd e5) {
                e = e5;
            }
            e = e5;
            okd okdVar = e;
            if (!okdVar.a.equals(okc.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR)) {
                return aiql.x(okdVar);
            }
            ony onyVar = this.a;
            okk okkVar4 = this.b;
            int i6 = this.j;
            hkr hkrVar3 = this.l;
            String str9 = this.c;
            opd opdVar3 = this.k;
            okf okfVar2 = this.h;
            Executor executor = this.i;
            return oqf.d(d(onyVar, okkVar4, i6, hkrVar3, uri, str9, opdVar3, okfVar2, executor)).c(IOException.class, new ooo(okdVar, i), executor).f(new ooo(okdVar, 2), executor);
        }
        return c(oks.DOWNLOAD_COMPLETE, this.b, this.j, this.a, this.i);
    }

    @Override // defpackage.oot
    public final ListenableFuture b(okd okdVar) {
        int i = ooy.a;
        boolean equals = okdVar.a.equals(okc.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR);
        okk okkVar = this.b;
        if (equals) {
            return c(oks.CORRUPTED, okkVar, this.j, this.a, this.i);
        }
        return c(oks.DOWNLOAD_FAILED, okkVar, this.j, this.a, this.i);
    }
}
